.class public abstract Lgz1;
.super Ljava/lang/Object;


# static fields
.field public static final A:Li00;

.field public static final B:Li00;

.field public static final C:Li00;

.field public static final D:Li00;

.field public static final E:Li00;

.field public static final F:Li00;

.field public static final G:Li00;

.field public static final H:Li00;

.field public static final I:Li00;

.field public static final J:Li00;

.field public static final K:Li00;

.field public static final L:Li00;

.field public static final M:Li00;

.field public static final N:Li00;

.field public static final O:Li00;

.field public static final P:Lh52;

.field public static final Q:Lh2;

.field public static final R:Lh2;

.field public static final S:Lqy1;

.field public static T:Lvg1;

.field public static U:Lvg1;

.field public static V:Lvg1;

.field public static W:Lvg1;

.field public static X:Lvg1;

.field public static final a:Lwf;

.field public static final b:Lwf;

.field public static final c:Lk20;

.field public static final d:F

.field public static final e:Lh2;

.field public static final f:Lh2;

.field public static final g:Lh2;

.field public static final h:Lh2;

.field public static final i:Lh2;

.field public static final j:Lvw0;

.field public static final k:Lvw0;

.field public static final l:Li00;

.field public static final m:Lsa3;

.field public static final n:Li00;

.field public static final o:Li00;

.field public static final p:Li00;

.field public static final q:Li00;

.field public static final r:Li00;

.field public static final s:Li00;

.field public static final t:Li00;

.field public static final u:Li00;

.field public static final v:Li00;

.field public static final w:Li00;

.field public static final x:Li00;

.field public static final y:Li00;

.field public static final z:Li00;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    new-instance v0, Lwf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwf;-><init>(I)V

    sput-object v0, Lgz1;->a:Lwf;

    new-instance v0, Lwf;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lwf;-><init>(I)V

    sput-object v0, Lgz1;->b:Lwf;

    new-instance v0, Lvf;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lvf;-><init>(I)V

    new-instance v4, Lk20;

    const v5, -0x2a5a0e00

    invoke-direct {v4, v5, v0, v1}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v4, Lgz1;->c:Lk20;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lgz1;->d:F

    new-instance v0, Lh2;

    const-string v4, "COMPLETING_ALREADY"

    const/4 v5, 0x4

    invoke-direct {v0, v4, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->e:Lh2;

    new-instance v0, Lh2;

    const-string v4, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v4, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->f:Lh2;

    new-instance v0, Lh2;

    const-string v4, "COMPLETING_RETRY"

    invoke-direct {v0, v4, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->g:Lh2;

    new-instance v0, Lh2;

    const-string v4, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v4, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->h:Lh2;

    new-instance v0, Lh2;

    const-string v4, "SEALED"

    invoke-direct {v0, v4, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->i:Lh2;

    new-instance v0, Lvw0;

    invoke-direct {v0, v1}, Lvw0;-><init>(Z)V

    sput-object v0, Lgz1;->j:Lvw0;

    new-instance v0, Lvw0;

    invoke-direct {v0, v2}, Lvw0;-><init>(Z)V

    sput-object v0, Lgz1;->k:Lvw0;

    sget-object v0, Li00;->o:Li00;

    sput-object v0, Lgz1;->l:Li00;

    sget-object v2, Lsa3;->f:Lsa3;

    sput-object v2, Lgz1;->m:Lsa3;

    sget-object v2, Li00;->k:Li00;

    sput-object v2, Lgz1;->n:Li00;

    sput-object v2, Lgz1;->o:Li00;

    sput-object v2, Lgz1;->p:Li00;

    sput-object v2, Lgz1;->q:Li00;

    sput-object v2, Lgz1;->r:Li00;

    sput-object v2, Lgz1;->s:Li00;

    sget-object v4, Li00;->e:Li00;

    sput-object v4, Lgz1;->t:Li00;

    sput-object v2, Lgz1;->u:Li00;

    sput-object v4, Lgz1;->v:Li00;

    sget-object v6, Li00;->l:Li00;

    sput-object v6, Lgz1;->w:Li00;

    sput-object v4, Lgz1;->x:Li00;

    sput-object v4, Lgz1;->y:Li00;

    sput-object v4, Lgz1;->z:Li00;

    sput-object v2, Lgz1;->A:Li00;

    sput-object v0, Lgz1;->B:Li00;

    sput-object v6, Lgz1;->C:Li00;

    sput-object v0, Lgz1;->D:Li00;

    sput-object v6, Lgz1;->E:Li00;

    sput-object v6, Lgz1;->F:Li00;

    sput-object v2, Lgz1;->G:Li00;

    sput-object v6, Lgz1;->H:Li00;

    sput-object v6, Lgz1;->I:Li00;

    sput-object v6, Lgz1;->J:Li00;

    sput-object v6, Lgz1;->K:Li00;

    sput-object v6, Lgz1;->L:Li00;

    sget-object v0, Li00;->m:Li00;

    sput-object v0, Lgz1;->M:Li00;

    sput-object v6, Lgz1;->N:Li00;

    sput-object v6, Lgz1;->O:Li00;

    new-instance v0, Ljf2;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ljf2;-><init>(IB)V

    new-instance v1, Lwp2;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lwp2;-><init>(I)V

    new-instance v2, Lh52;

    invoke-direct {v2, v0, v3, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lgz1;->P:Lh52;

    new-instance v0, Lh2;

    const-string v1, "NONE"

    invoke-direct {v0, v1, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->Q:Lh2;

    new-instance v0, Lh2;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v5}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgz1;->R:Lh2;

    new-instance v0, Lqy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgz1;->S:Lqy1;

    return-void
.end method

.method public static A(Lux1;)Lux1;
    .locals 1

    invoke-virtual {p0}, Lux1;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lux1;->g:Z

    iget v0, p0, Lux1;->f:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lux1;->h:Lux1;

    return-object p0
.end method

.method public static final B(I)Ljava/lang/String;
    .locals 2

    div-int/lit16 p0, p0, 0x3e8

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    div-int/lit8 v0, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v1, p0}, Lhj3;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lkt;F)Ly8;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Lk74;->o:Ly8;

    sget-object v4, Lk74;->p:Lv5;

    sget-object v5, Lk74;->q:Lhv;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    iget-object v6, v2, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    move-object v9, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lkn1;->m(III)Ly8;

    move-result-object v2

    sput-object v2, Lk74;->o:Ly8;

    invoke-static {v2}, Lta4;->c(Ly8;)Lv5;

    move-result-object v4

    sput-object v4, Lk74;->p:Lv5;

    goto :goto_0

    :goto_2
    if-nez v5, :cond_2

    new-instance v5, Lhv;

    invoke-direct {v5}, Lhv;-><init>()V

    sput-object v5, Lk74;->q:Lhv;

    :cond_2
    move-object v10, v5

    iget-object v1, v10, Lhv;->e:Lgv;

    iget-object v2, v0, Lkt;->e:Ljs;

    invoke-interface {v2}, Ljs;->getLayoutDirection()Lnr1;

    move-result-object v2

    iget-object v4, v8, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v20, 0xffffffffL

    and-long v11, v11, v20

    or-long/2addr v5, v11

    iget-object v7, v1, Lgv;->a:Lpg0;

    iget-object v11, v1, Lgv;->b:Lnr1;

    iget-object v12, v1, Lgv;->c:Lfv;

    iget-wide v13, v1, Lgv;->d:J

    iput-object v0, v1, Lgv;->a:Lpg0;

    iput-object v2, v1, Lgv;->b:Lnr1;

    iput-object v9, v1, Lgv;->c:Lfv;

    iput-wide v5, v1, Lgv;->d:J

    invoke-virtual {v9}, Lv5;->i()V

    move-object v0, v11

    move-object v2, v12

    sget-wide v11, Ljz;->b:J

    invoke-interface {v10}, Llk0;->e()J

    move-result-wide v15

    const/16 v18, 0x0

    const/16 v19, 0x3a

    move-wide v5, v13

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Llk0;->D(Llk0;JJJFLrj3;I)V

    const-wide v22, 0xff000000L

    invoke-static/range {v22 .. v23}, Lt22;->g(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v24, v4

    move-wide/from16 v25, v5

    int-to-long v4, v15

    shl-long v13, v13, v24

    and-long v4, v4, v20

    or-long v15, v13, v4

    const/16 v19, 0x78

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v19}, Llk0;->D(Llk0;JJJFLrj3;I)V

    invoke-static/range {v22 .. v23}, Lt22;->g(J)J

    move-result-wide v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v24

    and-long v13, v13, v20

    or-long/2addr v11, v13

    const/4 v6, 0x0

    move-object v13, v7

    const/16 v7, 0x78

    move-wide/from16 v14, v25

    move-wide/from16 v27, v11

    move-object v11, v0

    move-object v12, v2

    move-object v0, v10

    move-object v10, v1

    move-wide v1, v4

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v7}, Llk0;->h0(Llk0;JFJLmk0;I)V

    invoke-virtual {v9}, Lv5;->p()V

    iput-object v13, v10, Lgv;->a:Lpg0;

    iput-object v11, v10, Lgv;->b:Lnr1;

    iput-object v12, v10, Lgv;->c:Lfv;

    iput-wide v14, v10, Lgv;->d:J

    return-object v8
.end method

.method public static D(Lul1;)Ljava/util/Map;
    .locals 30

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, Lbx0;->e:Lbx0;

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v4, "pts"

    invoke-virtual {v3, v4}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ltl1;

    invoke-direct {v4}, Ltl1;-><init>()V

    :cond_2
    const-string v6, "fields"

    const/4 v7, 0x6

    invoke-virtual {v3, v7, v6}, Lul1;->j(ILjava/lang/String;)I

    move-result v6

    if-ge v6, v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    iget-object v6, v4, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/2addr v6, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v6, :cond_7

    mul-int v13, v10, v7

    new-instance v14, Lyt3;

    invoke-virtual {v4, v13}, Ltl1;->f(I)D

    move-result-wide v11

    double-to-float v11, v11

    add-int/lit8 v12, v13, 0x1

    move/from16 v24, v10

    invoke-virtual {v4, v12}, Ltl1;->f(I)D

    move-result-wide v9

    double-to-float v9, v9

    add-int/lit8 v10, v13, 0x2

    move-object v12, v5

    move/from16 v25, v6

    invoke-virtual {v4, v10}, Ltl1;->f(I)D

    move-result-wide v5

    double-to-float v5, v5

    add-int/lit8 v6, v13, 0x3

    invoke-virtual {v4, v6}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkn1;->R(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-wide/from16 v18, v17

    goto :goto_3

    :cond_4
    const-wide/16 v18, 0x0

    :goto_3
    add-int/lit8 v6, v13, 0x4

    invoke-virtual {v4, v6}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkn1;->R(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-wide/from16 v20, v15

    goto :goto_4

    :cond_5
    const-wide/16 v20, 0x0

    :goto_4
    add-int/lit8 v6, v13, 0x5

    move/from16 v17, v5

    invoke-virtual {v4, v6}, Ltl1;->f(I)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x7

    const/4 v10, -0x1

    if-lt v7, v6, :cond_6

    add-int/lit8 v13, v13, 0x6

    invoke-virtual {v4, v13}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkn1;->Q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_6
    move/from16 v22, v5

    move/from16 v16, v9

    move/from16 v23, v10

    move v15, v11

    invoke-direct/range {v14 .. v23}, Lyt3;-><init>(FFFJJFI)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v24, 0x1

    move-object v5, v12

    move/from16 v6, v25

    goto :goto_2

    :cond_7
    move-object v12, v5

    const-string v4, "excluded"

    invoke-virtual {v3, v4}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    iget-object v7, v4, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    invoke-static {v9, v7}, Lho1;->j0(II)Lrj1;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    move-object v10, v7

    check-cast v10, Lqj1;

    iget-boolean v11, v10, Lqj1;->g:Z

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lqj1;->nextInt()I

    move-result v10

    invoke-virtual {v4, v10}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkn1;->Q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v9}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    goto :goto_7

    :cond_a
    move-object v4, v6

    :goto_7
    const-string v7, "created"

    invoke-virtual {v3, v7}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v7

    const-string v9, ""

    if-eqz v7, :cond_f

    iget-object v10, v7, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lho1;->j0(II)Lrj1;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    move-object v10, v5

    check-cast v10, Lqj1;

    iget-boolean v13, v10, Lqj1;->g:Z

    if-eqz v13, :cond_e

    invoke-virtual {v10}, Lqj1;->nextInt()I

    move-result v10

    invoke-virtual {v7, v10}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Ljava/lang/String;

    if-eqz v13, :cond_b

    check-cast v10, Ljava/lang/String;

    goto :goto_9

    :cond_b
    if-nez v10, :cond_c

    move-object v10, v6

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_9
    if-nez v10, :cond_d

    move-object v10, v9

    :cond_d
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    :goto_a
    move-object v5, v4

    goto :goto_b

    :cond_f
    move-object v11, v6

    goto :goto_a

    :goto_b
    new-instance v4, Lfu;

    iget-object v7, v3, Lul1;->a:Ljava/util/LinkedHashMap;

    const-string v10, "camera"

    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v3, v10, v9}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_10
    const-string v7, "error"

    const-wide/16 v9, 0x0

    invoke-virtual {v3, v7, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v7, v9

    const-string v9, "fov"

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    invoke-virtual {v3, v9, v13, v14}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v10, "tripod"

    const/4 v13, 0x0

    invoke-virtual {v3, v10, v13}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v10

    const-string v13, "ref"

    const-wide/16 v14, 0x0

    invoke-virtual {v3, v14, v15, v13}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v16

    const-string v13, "from"

    invoke-virtual {v3, v14, v15, v13}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v18

    const-string v13, "to"

    invoke-virtual {v3, v14, v15, v13}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v13

    if-nez v5, :cond_11

    sget-object v5, Lfx0;->e:Lfx0;

    :cond_11
    if-nez v11, :cond_12

    sget-object v11, Lax0;->e:Lax0;

    :cond_12
    const-string v15, "ground"

    const/4 v0, 0x0

    invoke-virtual {v3, v15, v0}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v26, v8

    move v8, v7

    move-object/from16 v7, v26

    move-wide/from16 v26, v18

    move/from16 v19, v0

    move-object/from16 v18, v11

    move-wide/from16 v28, v16

    move-object/from16 v17, v5

    move-object v5, v12

    move-wide v15, v13

    move-wide/from16 v11, v28

    move-wide/from16 v13, v26

    invoke-direct/range {v4 .. v19}, Lfu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFZJJJLjava/util/Set;Ljava/util/List;Z)V

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_13
    return-object v1
.end method

.method public static final E(Ljava/lang/String;Llu0;Lbj3;Lkp1;Lrv0;Ly01;JLva1;Lva1;Lra1;)Lkv0;
    .locals 29

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lju0;->a:Ljava/util/List;

    move-object/from16 v2, p1

    iget-object v0, v2, Llu0;->b:Ljava/lang/String;

    invoke-static {v0}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkv0;->f:Lkv0;

    return-object v0

    :cond_0
    iget-object v14, v0, Lov0;->k:Ljava/util/List;

    iget-object v1, v0, Lov0;->d:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lch2;

    iget-object v5, v0, Lov0;->t:Ljava/util/Set;

    iget-object v6, v4, Lch2;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lov0;->u:Ljava/util/Set;

    iget-object v4, v4, Lch2;->a:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v16, 0x0

    move/from16 v5, v16

    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v5, 0x1

    check-cast v6, Lch2;

    move-object v5, v1

    new-instance v1, Lmv0;

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v20, v0

    move v0, v3

    move/from16 v19, v4

    move-object v3, v6

    move-object/from16 v18, v15

    move-object/from16 v6, p0

    move-object/from16 v4, p10

    move-object v15, v5

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v13}, Lmv0;-><init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move v3, v0

    move-object v1, v15

    move/from16 v5, v17

    move-object/from16 v15, v18

    move/from16 v4, v19

    move-object/from16 v0, v20

    goto :goto_1

    :cond_3
    move-object/from16 v20, v0

    move-object v15, v1

    move v0, v3

    invoke-static {v14, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_4

    move v1, v2

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz;

    iget-object v4, v1, Lnz;->a:Ljava/lang/String;

    iget-object v5, v1, Lnz;->b:Ljava/lang/String;

    move-object/from16 v6, v20

    invoke-virtual {v6, v5}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v5

    iget-object v7, v1, Lnz;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v7

    iget-object v1, v1, Lnz;->d:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v1

    filled-new-array {v5, v7, v1}, [Lch2;

    move-result-object v1

    invoke-static {v1}, Lmg;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, v16

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v8, 0x1

    check-cast v9, Lch2;

    move-object v8, v1

    new-instance v1, Lmv0;

    move-object/from16 v2, p1

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object v0, v5

    move-object/from16 v24, v6

    move/from16 v25, v7

    move-object/from16 v23, v8

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object v14, v3

    move-object v15, v4

    move-object v3, v9

    move-object/from16 v9, p4

    move-object/from16 v4, p10

    invoke-direct/range {v1 .. v13}, Lmv0;-><init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    move-object v3, v14

    move-object v4, v15

    move/from16 v8, v18

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    move-object/from16 v1, v23

    move-object/from16 v6, v24

    move/from16 v7, v25

    const/16 v0, 0xa

    const/16 v2, 0x10

    goto :goto_3

    :cond_5
    move-object v0, v5

    move-object/from16 v24, v6

    move-object/from16 v20, v14

    move-object/from16 v22, v15

    move-object v14, v3

    move-object v15, v4

    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v20

    move-object/from16 v15, v22

    move-object/from16 v20, v24

    const/16 v0, 0xa

    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_6
    move-object/from16 v22, v15

    move-object/from16 v0, v20

    move-object/from16 v20, v14

    move-object v14, v3

    iget-object v1, v0, Lov0;->l:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lo12;->H(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_7

    move v2, v3

    :cond_7
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lac0;

    iget-object v2, v1, Lac0;->a:Ljava/lang/String;

    iget-object v1, v1, Lac0;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_5
    if-ge v5, v4, :cond_c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v5, 0x1

    move-object v5, v6

    check-cast v5, Ldc0;

    iget-object v6, v5, Ldc0;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v6

    if-nez v6, :cond_8

    :goto_6
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    move/from16 v26, v4

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object/from16 v2, v18

    goto/16 :goto_8

    :cond_8
    iget-object v7, v5, Ldc0;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v21

    if-nez v21, :cond_9

    goto :goto_6

    :cond_9
    move-object v7, v1

    new-instance v1, Lmv0;

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v25, v2

    move/from16 v26, v4

    move-object/from16 v24, v7

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move-object/from16 v4, p10

    move-object v14, v3

    move-object v15, v5

    move-object v3, v6

    move-object/from16 v6, p0

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v13}, Lmv0;-><init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V

    new-instance v2, Lmv0;

    move-object/from16 v28, v14

    move-object/from16 v3, v21

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lmv0;-><init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V

    iget-object v2, v15, Ldc0;->c:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v2, v1

    new-instance v1, Lmv0;

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v4, p10

    move-object v15, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lmv0;-><init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V

    goto :goto_7

    :cond_a
    move-object v15, v1

    move-object/from16 v1, v18

    :goto_7
    new-instance v2, Lec0;

    invoke-direct {v2, v14, v15, v1}, Lec0;-><init>(Lmv0;Lmv0;Lmv0;)V

    :goto_8
    move-object/from16 v14, v28

    if-eqz v2, :cond_b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v3, v14

    move/from16 v5, v19

    move-object/from16 v14, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    move/from16 v4, v26

    move-object/from16 v15, v27

    goto/16 :goto_5

    :cond_c
    move-object/from16 v25, v2

    move-object/from16 v23, v14

    move-object/from16 v27, v15

    move-object v14, v3

    new-instance v1, Lnb0;

    invoke-direct {v1, v14}, Lnb0;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v14, v27

    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v14

    move-object/from16 v14, v23

    goto/16 :goto_4

    :cond_d
    move-object/from16 v23, v14

    move-object v14, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz;

    iget-object v2, v1, Lnz;->e:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v20, v0

    goto :goto_a

    :cond_f
    iget-object v1, v1, Lnz;->a:Ljava/lang/String;

    move-object v2, v1

    new-instance v1, Lmv0;

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-wide/from16 v10, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v4, p10

    move-object/from16 v20, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lmv0;-><init>(Llu0;Lch2;Lra1;Lkp1;Ljava/lang/String;Ly01;Lbj3;Lrv0;JLva1;Lva1;)V

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    move-object/from16 v2, v18

    :goto_b
    if-eqz v2, :cond_10

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v0, v20

    goto :goto_9

    :cond_11
    invoke-static {v15}, Lo12;->S(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkv0;

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    invoke-direct {v1, v5, v2, v14, v0}, Lkv0;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public static F(Ljava/util/Map;)Lul1;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfu;

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    iget-object v4, v1, Lfu;->b:Ljava/lang/String;

    iget-object v5, v1, Lfu;->k:Ljava/util/List;

    iget-object v6, v1, Lfu;->j:Ljava/util/Set;

    if-eqz v4, :cond_0

    const-string v7, "camera"

    invoke-virtual {v3, v4, v7}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v4, v1, Lfu;->d:F

    invoke-static {v4}, Lgz1;->O(F)D

    move-result-wide v7

    const-string v4, "error"

    invoke-virtual {v3, v4, v7, v8}, Lul1;->s(Ljava/lang/String;D)V

    iget v4, v1, Lfu;->e:F

    invoke-static {v4}, Lgz1;->O(F)D

    move-result-wide v7

    const-string v4, "fov"

    invoke-virtual {v3, v4, v7, v8}, Lul1;->s(Ljava/lang/String;D)V

    iget-boolean v4, v1, Lfu;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v7, v3, Lul1;->a:Ljava/util/LinkedHashMap;

    const-string v8, "tripod"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v1, Lfu;->g:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v8, "ref"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v1, Lfu;->h:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v8, "from"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v1, Lfu;->i:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v8, "to"

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v1, Lfu;->l:Z

    if-eqz v4, :cond_1

    const-string v4, "ground"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ltl1;

    invoke-direct {v4}, Ltl1;-><init>()V

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v4, Ltl1;->a:Ljava/util/ArrayList;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v6, "excluded"

    invoke-virtual {v3, v4, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ltl1;

    invoke-direct {v4}, Ltl1;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v5, "created"

    invoke-virtual {v3, v4, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const-string v4, "fields"

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v4}, Lul1;->p(ILjava/lang/String;)V

    new-instance v4, Ltl1;

    invoke-direct {v4}, Ltl1;-><init>()V

    iget-object v1, v1, Lfu;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyt3;

    iget v6, v5, Lyt3;->a:F

    invoke-static {v6}, Lgz1;->O(F)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ltl1;->g(D)V

    iget v6, v5, Lyt3;->b:F

    invoke-static {v6}, Lgz1;->O(F)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ltl1;->g(D)V

    iget v6, v5, Lyt3;->c:F

    invoke-static {v6}, Lgz1;->O(F)D

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ltl1;->g(D)V

    iget-wide v6, v5, Lyt3;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v4, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v8, v5, Lyt3;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v5, Lyt3;->f:F

    invoke-static {v6}, Lgz1;->O(F)D

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ltl1;->g(D)V

    iget v5, v5, Lyt3;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v1, "pts"

    invoke-virtual {v3, v4, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static final G()Lvg1;
    .locals 12

    sget-object v0, Lgz1;->T:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.CropSquare"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgz1;->T:Lvg1;

    return-object v0
.end method

.method public static final H()Lvg1;
    .locals 14

    sget-object v0, Lgz1;->U:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FolderOpen"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->g(FF)V

    const v10, -0x400147ae    # -1.99f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const v8, -0x400147ae    # -1.99f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v12, 0x41900000    # 18.0f

    invoke-virtual {v5, v3, v12}, Lzh2;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v5, v6, v13}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v2, v12}, Lzh2;->i(FF)V

    invoke-virtual {v5, v0, v12}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgz1;->U:Lvg1;

    return-object v0
.end method

.method public static final I()Lvg1;
    .locals 12

    sget-object v0, Lgz1;->W:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.GraphicEq"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6, v7}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2, v7}, Lzh2;->g(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v0, v6, v8}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v0, v6, v5}, Lzh2;->g(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v0, v8}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v0, v9, v8}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v8, -0x3f800000    # -4.0f

    invoke-virtual {v0, v8}, Lzh2;->m(F)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v0, v9, v10}, Lzh2;->g(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v0, v9}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v0, v11, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v0, v3, v7}, Lzh2;->g(FF)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v0, v2, v10}, Lzh2;->i(FF)V

    invoke-virtual {v0, v9}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v8}, Lzh2;->m(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgz1;->W:Lvg1;

    return-object v0
.end method

.method public static final J(Lg82;Lqn2;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg82;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p2

    :cond_1
    return-object p0
.end method

.method public static final K([Ljava/lang/Object;)Lx;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lx;

    invoke-direct {v0, p0}, Lx;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static L(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final M(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/16 v0, 0x3e8

    rem-long v0, p0, v0

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    long-to-int p0, p0

    invoke-static {p0}, Lgz1;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lhj3;->s0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    invoke-static {p0, v0, p1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final N(Landroidx/compose/foundation/layout/c;FFLt30;)J
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lv50;

    invoke-virtual {p3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/res/Configuration;

    iget p3, p3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p3, p3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p3, v0

    new-instance v0, Lti0;

    invoke-direct {v0, p3}, Lti0;-><init>(F)V

    new-instance p3, Lti0;

    const/high16 v1, 0x44020000    # 520.0f

    invoke-direct {p3, v1}, Lti0;-><init>(F)V

    invoke-virtual {v0, p3}, Lti0;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    move-object v0, p3

    :cond_0
    iget-wide v1, p0, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v1, v2}, Lk60;->c(J)Z

    move-result p3

    iget v0, v0, Lti0;->e:F

    if-eqz p3, :cond_2

    iget-object p3, p0, Landroidx/compose/foundation/layout/c;->a:Lpg0;

    iget-wide v1, p0, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v1, v2}, Lk60;->c(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p3, v1}, Lpg0;->N(I)F

    move-result p3

    goto :goto_0

    :cond_1
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    sub-float/2addr p3, p2

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    new-instance p2, Lti0;

    invoke-direct {p2, p3}, Lti0;-><init>(F)V

    new-instance p3, Lti0;

    invoke-direct {p3, v0}, Lti0;-><init>(F)V

    invoke-virtual {p2, p3}, Lti0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, p3

    :goto_2
    new-instance p3, Lti0;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lti0;-><init>(F)V

    invoke-static {p2, p3}, Lho1;->x(Lti0;Lti0;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Lti0;

    iget p2, p2, Lti0;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_4

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {p0}, Landroidx/compose/foundation/layout/c;->b()F

    move-result p3

    div-float/2addr p3, p1

    invoke-static {p3, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-gtz p3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/c;->b()F

    move-result p2

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/c;->b()F

    move-result p0

    div-float/2addr p0, p1

    invoke-static {p2, p0}, Lpw3;->d(FF)J

    move-result-wide p0

    return-wide p0

    :cond_6
    mul-float/2addr p1, p2

    invoke-static {p1, p2}, Lpw3;->d(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(F)D
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static final P(Lcv;Lg70;Z)V
    .locals 2

    invoke-virtual {p0}, Lcv;->s()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcv;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Ldx2;

    invoke-direct {p0, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcv;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lrh0;

    iget-object p2, p1, Lrh0;->i:Li70;

    iget-object p1, p1, Lrh0;->k:Ljava/lang/Object;

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    invoke-static {v0, p1}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lg7;->p:Lh2;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lta4;->L(Lg70;Lh80;Ljava/lang/Object;)Lnx3;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lrn;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnx3;->l0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnx3;->l0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lg70;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final Q(JF)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final R(Ljava/lang/Throwable;Lga1;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrl1;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lhl2;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    sget-object v0, Lax0;->e:Lax0;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Leh0;

    if-eqz v2, :cond_4

    return v3

    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_6

    new-instance v1, Leh0;

    invoke-direct {v1, p1}, Leh0;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method

.method public static final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lsh1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsh1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lsh1;->a:Lrh1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final T(JJ)J
    .locals 7

    invoke-static {p0, p1}, Lmr3;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Lmr3;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lmr3;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Lmr3;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Lmr3;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Lmr3;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Lmr3;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Lmr3;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lmr3;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Lmr3;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Lmr3;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, Lmr3;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lmr3;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Lmr3;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Lmr3;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Lmr3;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Lmr3;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lkr1;->n(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(Ljava/lang/String;ZLga1;Lt30;I)V
    .locals 31

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    const v0, 0x34d93d0f

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v9, v2}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v9, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lhx0;

    sget-object v15, Ls52;->a:Ls52;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v7

    invoke-static {v5, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v5

    sget-wide v7, Lvg2;->c:J

    sget-object v10, Lzk1;->n:Lyf1;

    invoke-static {v5, v7, v8, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    sget-wide v7, Lvg2;->l:J

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v5, v4, v7, v8, v10}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0xf

    invoke-static {v5, v12, v7, v3, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v5, v6, v10}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->p:Lvo;

    sget-object v11, Lt22;->a:Lwf;

    move-object/from16 v16, v14

    const/16 v14, 0x30

    invoke-static {v11, v6, v9, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v7, v9, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v9, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v4, v9, Lt30;->S:Z

    if-eqz v4, :cond_4

    invoke-virtual {v9, v14}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_4
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {v9, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v9, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    move/from16 v20, v10

    iget-boolean v10, v9, Lt30;->S:Z

    if-nez v10, :cond_5

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v7, v9, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v9, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    sget-wide v10, Lvg2;->k:J

    invoke-static/range {v20 .. v20}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v5, v10, v11, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    sget-object v10, Lpm0;->j:Lwo;

    invoke-static {v10, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    iget-wide v12, v9, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v9, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v9, v14}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_5
    invoke-static {v9, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v6, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v10, v9, Lt30;->S:Z

    if-nez v10, :cond_8

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v11, v9, v11, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    invoke-static {v9, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v5, v4

    invoke-static {}, Lrn1;->t()Lvg1;

    move-result-object v4

    move-object v11, v7

    move-object v10, v8

    sget-wide v7, Lvg2;->o:J

    move-object v12, v10

    const/16 v10, 0xc30

    move-object v13, v11

    const/4 v11, 0x4

    move-object/from16 v24, v5

    const/4 v5, 0x0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move/from16 v27, v0

    move-object v0, v12

    move-object v1, v13

    move/from16 v2, v20

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    const/16 v17, 0xf

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Lt30;->p(Z)V

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v9, v2}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v5, Lt22;->c:Lxf;

    sget-object v6, Lpm0;->r:Luo;

    const/4 v7, 0x0

    invoke-static {v5, v6, v9, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v9, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v10, v9, Lt30;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v9, v14}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_6
    invoke-static {v9, v12, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v13, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v9, Lt30;->S:Z

    if-nez v5, :cond_b

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v6, v9, v6, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v9, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v7

    sget-wide v6, Ljz;->e:J

    invoke-static/range {v17 .. v17}, Lrn1;->v(I)J

    move-result-wide v0

    sget-object v10, Li91;->l:Li91;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move/from16 v22, v4

    const-string v4, "Capture Frame (PNG)"

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v2, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v8, 0x30

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const v24, 0x186180

    move-object/from16 v23, v9

    move-wide/from16 v29, v0

    move-object v1, v2

    move v0, v8

    move/from16 v2, v28

    move-wide/from16 v8, v29

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v6, Lvg2;->F:J

    const/16 v4, 0xc

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v8

    and-int/lit8 v4, v27, 0xe

    or-int/lit16 v4, v4, 0x6180

    const v26, 0x3ffea

    const/4 v10, 0x0

    move-object/from16 v23, p3

    move/from16 v24, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v2}, Lt30;->p(Z)V

    if-eqz p1, :cond_d

    const v4, 0x308fa14

    invoke-virtual {v9, v4}, Lt30;->a0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v9, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v11, 0x0

    invoke-static {v11, v1, v9, v0, v2}, Lsq1;->c(Lv52;FLt30;II)V

    const/4 v7, 0x0

    :goto_7
    invoke-virtual {v9, v7}, Lt30;->p(Z)V

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    const v0, -0x8027a9

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v9, v2}, Lt30;->p(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Lt30;->U()V

    :goto_9
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lvz0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvz0;-><init>(Ljava/lang/String;ZLga1;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static b(IILds;)Lfs;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    sget-object v0, Lds;->e:Lds;

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p1, -0x2

    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    if-ne p2, v0, :cond_2

    new-instance p1, Lfs;

    invoke-direct {p1, p0}, Lfs;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, La60;

    invoke-direct {p1, p0, p2}, La60;-><init>(ILds;)V

    return-object p1

    :cond_3
    new-instance p0, Lfs;

    invoke-direct {p0, p1}, Lfs;-><init>(I)V

    return-object p0

    :cond_4
    if-ne p2, v0, :cond_5

    new-instance p0, Lfs;

    invoke-direct {p0, v1}, Lfs;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, La60;

    invoke-direct {p0, v2, p2}, La60;-><init>(ILds;)V

    return-object p0

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p0, La60;

    sget-object p1, Lds;->f:Lds;

    invoke-direct {p0, v2, p1}, La60;-><init>(ILds;)V

    return-object p0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    if-ne p2, v0, :cond_9

    new-instance p0, Lfs;

    sget-object p1, Liw;->a:Lhw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lhw;->b:I

    invoke-direct {p0, p1}, Lfs;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, La60;

    invoke-direct {p0, v2, p2}, La60;-><init>(ILds;)V

    return-object p0
.end method

.method public static final c(Ljava/lang/String;FLv52;Lt30;I)V
    .locals 20

    move-object/from16 v3, p3

    const v0, 0x308503a8

    invoke-virtual {v3, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v2, p0

    invoke-virtual {v3, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move/from16 v5, p1

    invoke-virtual {v3, v5}, Lt30;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v3, v6, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v4, v9, :cond_4

    invoke-static {v6}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v3, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v4

    check-cast v14, Lq82;

    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_5

    move v10, v8

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_4
    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v9, :cond_7

    :cond_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v3, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v11

    check-cast v15, Lq82;

    if-ne v4, v1, :cond_8

    move v10, v8

    goto :goto_5

    :cond_8
    move v10, v7

    :goto_5
    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    if-ne v11, v9, :cond_a

    :cond_9
    new-instance v11, Lhh2;

    invoke-direct {v11, v7}, Lhh2;-><init>(I)V

    invoke-virtual {v3, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lhh2;

    if-ne v4, v1, :cond_b

    move v1, v8

    goto :goto_6

    :cond_b
    move v1, v7

    :goto_6
    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v9, :cond_d

    :cond_c
    new-instance v4, Lhh2;

    invoke-direct {v4, v7}, Lhh2;-><init>(I)V

    invoke-virtual {v3, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v4

    check-cast v10, Lhh2;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    invoke-static {v6}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v1

    check-cast v16, Lq82;

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_f

    move v7, v8

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v3, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v9, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v11, v16

    goto :goto_8

    :cond_11
    :goto_7
    new-instance v13, Loc;

    const/16 v19, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, Loc;-><init>(Lq82;Lq82;Lq82;Lhh2;Lhh2;Lg70;)V

    move-object/from16 v11, v16

    invoke-virtual {v3, v13}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v8, v13

    :goto_8
    check-cast v8, Lva1;

    invoke-static {v1, v4, v6, v8, v3}, Lvi3;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    sget-object v1, Lpm0;->j:Lwo;

    new-instance v4, Ld01;

    move-object v7, v2

    move-object v9, v14

    move-object v6, v15

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    invoke-direct/range {v4 .. v11}, Ld01;-><init>(FLq82;Ljava/lang/String;Lhh2;Lq82;Lhh2;Lq82;)V

    const v2, -0x7e782c6e

    invoke-static {v2, v4, v3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0xc30

    const/4 v5, 0x4

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lvi3;->a(Lv52;Lx4;Lk20;Lt30;II)V

    goto :goto_9

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Luz0;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Luz0;-><init>(Ljava/lang/String;FLv52;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_13
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lv30;JLv52;Lt30;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v10, p4

    move-object/from16 v7, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x50096a6

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v13, p1

    invoke-virtual {v7, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    move-wide/from16 v11, p5

    invoke-virtual {v7, v11, v12}, Lt30;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    const/high16 v3, 0x180000

    or-int/2addr v0, v3

    const v3, 0x92493

    and-int/2addr v3, v0

    const v5, 0x92492

    const/4 v14, 0x1

    if-eq v3, v5, :cond_4

    move v3, v14

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget v3, v10, Lv30;->a:I

    iget v5, v10, Lv30;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    const-string v15, "4K"

    const-string v6, "1080p"

    const-string v9, "720p"

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v5, v8, :cond_7

    const/16 v5, 0x2d0

    if-gt v3, v5, :cond_5

    move-object v3, v9

    goto :goto_5

    :cond_5
    const/16 v5, 0x438

    if-gt v3, v5, :cond_6

    move-object v3, v6

    goto :goto_5

    :cond_6
    move-object v3, v15

    :goto_5
    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v5

    check-cast v18, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    iget v3, v10, Lv30;->c:I

    const/16 v5, 0x78

    invoke-static {v3, v14, v5}, Lho1;->A(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v3

    check-cast v19, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v3

    check-cast v20, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v26, v3

    check-cast v26, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v3

    check-cast v21, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/16 v22, 0x0

    if-ne v3, v8, :cond_c

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v23, v3

    check-cast v23, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_d

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v3

    check-cast v29, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v27, v3

    check-cast v27, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v3

    check-cast v5, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v31, v3

    check-cast v31, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_11

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v3

    check-cast v24, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_12

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v3

    check-cast v25, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_13

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_14

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v14

    invoke-virtual {v7, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v30, v14

    check-cast v30, Lq82;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v7, v14}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lhx0;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_15

    invoke-static {v7}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v4

    invoke-virtual {v7, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v34, v4

    check-cast v34, Lq80;

    sget-object v4, Ldy0;->b:Leu2;

    invoke-static {v4, v7}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v35

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_16

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v7, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lq82;

    invoke-virtual {v7, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v36

    move/from16 v37, v0

    and-int/lit8 v0, v37, 0xe

    if-ne v0, v2, :cond_17

    const/4 v0, 0x1

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    :goto_6
    or-int v0, v36, v0

    and-int/lit8 v2, v37, 0x70

    move/from16 p7, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    :goto_7
    or-int v0, p7, v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v8, :cond_19

    goto :goto_8

    :cond_19
    move-object v0, v2

    move-object v13, v5

    move-object v10, v6

    move-object v2, v14

    move-object v14, v3

    goto :goto_9

    :cond_1a
    :goto_8
    new-instance v0, Le9;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v32, v6

    const/4 v6, 0x6

    move-object v10, v2

    move-object v2, v1

    move-object v1, v14

    move-object v14, v3

    move-object v3, v13

    move-object v13, v10

    move-object/from16 v10, v32

    invoke-direct/range {v0 .. v6}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_9
    check-cast v0, Lva1;

    invoke-static {v7, v0, v1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1b

    invoke-static/range {v22 .. v22}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v22, v0

    check-cast v22, Lq82;

    invoke-interface/range {v35 .. v35}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v22 .. v22}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp2;

    sget-object v3, Lmp2;->f:Lmp2;

    if-ne v0, v3, :cond_1c

    const/4 v0, 0x1

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    :goto_a
    invoke-interface/range {v35 .. v35}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1f

    :cond_1d
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_b

    :cond_1e
    const/4 v3, 0x1

    goto :goto_c

    :cond_1f
    :goto_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_20

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lq82;

    invoke-static/range {v20 .. v20}, Lgz1;->l(Lq82;)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-interface/range {v24 .. v24}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-static/range {v31 .. v31}, Lgz1;->g(Lq82;)Z

    move-result v6

    if-nez v6, :cond_21

    const/4 v6, 0x1

    :goto_d
    move/from16 p7, v0

    goto :goto_e

    :cond_21
    const/4 v6, 0x0

    goto :goto_d

    :goto_e
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_22

    new-instance v0, Lqu0;

    move-object/from16 v8, p2

    const/4 v1, 0x2

    invoke-direct {v0, v8, v13, v14, v1}, Lqu0;-><init>(Lga1;Lq82;Lq82;I)V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_22
    move-object/from16 v8, p2

    :goto_f
    check-cast v0, Lga1;

    const/4 v1, 0x0

    invoke-static {v6, v0, v7, v1, v1}, Lgj1;->c(ZLga1;Lt30;II)V

    invoke-interface/range {v18 .. v18}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v28, v2

    const/16 v2, 0x697

    const/high16 v16, 0x3f800000    # 1.0f

    if-eq v1, v2, :cond_26

    const v2, 0x19c25b

    if-eq v1, v2, :cond_24

    const v2, 0x2c929f9

    if-eq v1, v2, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    move/from16 v0, v16

    goto :goto_12

    :cond_24
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_11

    :cond_25
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_12

    :cond_26
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :goto_11
    goto :goto_10

    :cond_27
    const/high16 v0, 0x40800000    # 4.0f

    :goto_12
    invoke-static/range {v19 .. v19}, Lgz1;->k(Lq82;)I

    move-result v1

    const/16 v2, 0x18

    if-eq v1, v2, :cond_29

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_2a

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_28

    goto :goto_13

    :cond_28
    const v16, 0x3fe66666    # 1.8f

    goto :goto_13

    :cond_29
    const v16, 0x3f4ccccd    # 0.8f

    :cond_2a
    :goto_13
    const/high16 v1, 0x41480000    # 12.5f

    mul-float/2addr v0, v1

    mul-float v0, v0, v16

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2b

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Preparing assets..."

    goto :goto_14

    :cond_2b
    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f333333    # 0.7f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2c

    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Rendering video frames ("

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%)..."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_2c
    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f733333    # 0.95f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Compressing video..."

    goto :goto_14

    :cond_2d
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Saving to gallery..."

    :goto_14
    new-instance v11, Lk3;

    move-object v15, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v12, v33

    move-object/from16 v13, p1

    move v14, v6

    invoke-direct/range {v11 .. v17}, Lk3;-><init>(Lhx0;Ljava/lang/String;ZLga1;Lq82;Lq82;)V

    move-object v9, v12

    move-object/from16 v13, v16

    move-object/from16 v6, v17

    const v2, -0x27abb96

    invoke-static {v2, v11, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v32

    sget-wide v35, Lvg2;->a:J

    move-object/from16 v15, v28

    move-object/from16 v28, v1

    move-object/from16 v1, v20

    move/from16 v20, v0

    new-instance v0, Lf01;

    move-object/from16 v2, v23

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v14, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move/from16 v8, p7

    move v7, v3

    move-object/from16 v3, v21

    move-object/from16 v2, v24

    move-object/from16 v24, v25

    move-object/from16 v25, p2

    move-object/from16 v21, v5

    move-object v5, v13

    move-object/from16 v13, v34

    invoke-direct/range {v0 .. v31}, Lf01;-><init>(Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;ZZLhx0;Lv30;JLq80;Lga1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lq82;Lq82;FLq82;Lq82;Lq82;Lq82;Lga1;Lq82;Lq82;Ljava/lang/String;Lq82;Lq82;Lq82;)V

    const v1, -0x304f1c0b

    move-object/from16 v7, p8

    invoke-static {v1, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    const v13, 0x30180030

    const/16 v14, 0x1bd

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v7

    move-object/from16 v1, v32

    move-wide/from16 v6, v35

    invoke-static/range {v0 .. v14}, Lho1;->h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V

    sget-object v0, Ls52;->a:Ls52;

    move-object v8, v0

    goto :goto_15

    :cond_2e
    invoke-virtual/range {p8 .. p8}, Lt30;->U()V

    move-object/from16 v8, p7

    :goto_15
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_2f

    new-instance v0, Lg01;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lg01;-><init>(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lv30;JLv52;I)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_2f
    return-void
.end method

.method public static final e(Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;ZZLhx0;Lv30;JLq80;Lga1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lq82;Lq82;FLq82;Lq82;Lq82;Lq82;Lga1;Lq82;Lq82;Ljava/lang/String;Lq82;Lq82;Lq82;Lmg2;Lt30;I)V
    .locals 103

    move/from16 v1, p6

    move-object/from16 v14, p8

    move-object/from16 v2, p12

    move-object/from16 v0, p31

    move-object/from16 v8, p32

    sget-object v3, Lpm0;->r:Luo;

    sget-object v6, Lt22;->c:Lxf;

    sget-object v7, Lpm0;->j:Lwo;

    sget-object v9, Lt22;->d:Lzy2;

    sget-object v15, Lpm0;->o:Lvo;

    move-object/from16 v16, v15

    sget-object v15, Lpm0;->s:Luo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v17, p33, 0x6

    move-object/from16 v18, v9

    if-nez v17, :cond_1

    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p33, v17

    goto :goto_1

    :cond_1
    move/from16 v17, p33

    :goto_1
    and-int/lit8 v9, v17, 0x13

    move-object/from16 v20, v15

    const/16 v15, 0x12

    const/4 v13, 0x1

    if-eq v9, v15, :cond_2

    move v9, v13

    :goto_2
    move/from16 v21, v15

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    and-int/lit8 v15, v17, 0x1

    invoke-virtual {v8, v15, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_70

    sget-object v9, Ls52;->a:Ls52;

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v15

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v0

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v15}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v13

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v8, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v11, Li30;->b:Lh30;

    invoke-static {v11, v8}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v11

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v8, v11}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_4
    invoke-static {v8, v13, v8, v12}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v11

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    invoke-static {v15, v8, v15, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v11

    invoke-static {v8, v11, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lgz1;->l(Lq82;)Z

    move-result v0

    sget-object v13, Li13;->a:Li13;

    const/16 v40, 0x18

    move-object/from16 v41, v13

    const-string v13, " FPS"

    const/16 v42, 0x1e

    const/high16 v47, 0x41800000    # 16.0f

    move/from16 v17, v0

    sget-object v0, Ll30;->a:Ldf1;

    const/16 v48, 0xe

    const/high16 v49, 0x41400000    # 12.0f

    if-nez v17, :cond_38

    invoke-interface/range {p1 .. p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v17, :cond_38

    invoke-interface/range {p2 .. p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    if-nez v17, :cond_38

    invoke-interface/range {p3 .. p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_38

    invoke-interface/range {p4 .. p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lwv2;

    if-nez v17, :cond_38

    invoke-interface/range {p5 .. p5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lxv2;

    if-nez v17, :cond_38

    const v15, -0x50839da

    invoke-virtual {v8, v15}, Lt30;->a0(I)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v15

    const/4 v12, 0x0

    invoke-static {v6, v3, v8, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v11

    invoke-static {v8, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v10

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v8, v10}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_5
    invoke-static {v8, v6, v8, v11}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v6

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v12, v8, v12, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v6

    invoke-static {v8, v6, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v6, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v6

    invoke-static {v8}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v10

    invoke-static {v6, v10}, Lvn1;->i0(Lv52;Lq43;)Lv52;

    move-result-object v6

    new-instance v10, Lzf;

    new-instance v12, Lvf;

    invoke-direct {v12, v11}, Lvf;-><init>(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-direct {v10, v11, v12}, Lzf;-><init>(FLva1;)V

    const/16 v11, 0x36

    invoke-static {v10, v3, v8, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v10

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v8, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v15

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual {v8, v15}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_6
    invoke-static {v8, v10, v8, v12}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v10

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    :cond_a
    invoke-static {v11, v8, v11, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v10

    invoke-static {v8, v10, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Ljz;->n:I

    const/4 v6, 0x0

    invoke-static {}, Lzy2;->w()J

    move-result-wide v17

    invoke-static/range {v21 .. v21}, Lrn1;->v(I)J

    move-result-wide v19

    sget-object v10, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v21

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const-string v15, "Video Output Format"

    move-object/from16 v10, v16

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186180

    move-object/from16 v34, v8

    move-object v8, v6

    move-object v6, v10

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v34

    new-instance v11, Lzf;

    new-instance v12, Lvf;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Lvf;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v11, v15, v12}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v11, v3, v10, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v11

    invoke-static {v10}, Lal1;->B(Lt30;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lt30;->y()Lak2;

    move-result-object v15

    invoke-static {v10, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v5

    invoke-virtual {v10}, Lt30;->e0()V

    invoke-virtual {v10}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v10, v5}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_7
    invoke-static {v10, v11, v10, v15}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v5

    invoke-virtual {v10}, Lt30;->C()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    invoke-static {v12, v10, v12, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v5

    invoke-static {v10, v5, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v17

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v19

    invoke-static {}, Ly54;->y()Li91;

    move-result-object v21

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const-string v15, "Resolution"

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186180

    move-object/from16 v34, v10

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v34

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v5

    new-instance v10, Lzf;

    new-instance v11, Lvf;

    const/4 v15, 0x1

    invoke-direct {v11, v15}, Lvf;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v10, v15, v11}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v10, v6, v8, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v10

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v8, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v15

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-virtual {v8, v15}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_8
    invoke-static {v8, v10, v8, v12}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v10

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    :cond_10
    invoke-static {v11, v8, v11, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v10

    invoke-static {v8, v10, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const-string v5, "1080p"

    const-string v10, "4K"

    const-string v11, "720p"

    filled-new-array {v11, v5, v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v10, 0x20663d91

    invoke-virtual {v8, v10}, Lt30;->a0(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    invoke-interface/range {p17 .. p17}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 p2, v5

    const/4 v5, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v12, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    if-eqz v10, :cond_12

    invoke-static {}, Lvg2;->a()J

    move-result-wide v16

    :goto_a
    move-wide/from16 v4, v16

    goto :goto_b

    :cond_12
    invoke-static {}, Lvg2;->d()J

    move-result-wide v16

    goto :goto_a

    :goto_b
    invoke-static/range {v49 .. v49}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v11, v4, v5, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    if-eqz v10, :cond_13

    invoke-static {}, Lvg2;->a()J

    move-result-wide v11

    goto :goto_c

    :cond_13
    invoke-static {}, Lvg2;->c()J

    move-result-wide v11

    :goto_c
    invoke-static/range {v49 .. v49}, Lb13;->b(F)La13;

    move-result-object v5

    move/from16 p27, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10, v11, v12, v5}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v4

    invoke-virtual {v8, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_15

    if-ne v10, v0, :cond_14

    goto :goto_d

    :cond_14
    move-object/from16 v5, p17

    const/4 v11, 0x2

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v10, Lt3;

    move-object/from16 v5, p17

    const/4 v11, 0x2

    invoke-direct {v10, v15, v5, v11}, Lt3;-><init>(Ljava/lang/String;Lq82;I)V

    invoke-virtual {v8, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_e
    check-cast v10, Lga1;

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    invoke-static {v4, v5, v11, v10, v12}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v11, v10, v12}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    invoke-static {v7, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v11

    invoke-static {v8, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v12, Li30;->b:Lh30;

    invoke-static {v12, v8}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v12

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-virtual {v8, v12}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_f
    invoke-static {v8, v10, v8, v11}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v10

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v5, v8, v5, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_18
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v5

    invoke-static {v8, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget v4, Ljz;->n:I

    if-eqz p27, :cond_19

    invoke-static {}, Lzy2;->u()J

    move-result-wide v4

    :goto_10
    move-wide/from16 v17, v4

    goto :goto_11

    :cond_19
    invoke-static {}, Lzy2;->w()J

    move-result-wide v4

    goto :goto_10

    :goto_11
    sget-object v4, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v21

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186000

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v8}, Lt30;->r()V

    move-object/from16 v5, p2

    goto/16 :goto_9

    :cond_1a
    invoke-virtual {v8}, Lt30;->s()V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->r()V

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lvf;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v4, v15, v5}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v4, v3, v8, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v5

    invoke-static {v8, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v11, Li30;->b:Lh30;

    invoke-static {v11, v8}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v11

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v8, v11}, Lt30;->k(Lga1;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_12
    invoke-static {v8, v3, v8, v5}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v4, v8, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1d
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v8, v3, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v17

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v19

    sget-object v3, Li91;->f:Li91;

    invoke-static {}, Ly54;->y()Li91;

    move-result-object v21

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const-string v15, "Frame Rate (FPS)"

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186180

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    const/4 v15, 0x1

    invoke-direct {v5, v15}, Lvf;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v4, v15, v5}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v4, v6, v8, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v10

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v11

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v8, v11}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_13
    invoke-static {v8, v4, v8, v10}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    invoke-static {v5, v8, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_20
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v8, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, -0x6a07bed

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static/range {p18 .. p18}, Lgz1;->k(Lq82;)I

    move-result v5

    if-ne v5, v4, :cond_21

    const/4 v15, 0x1

    goto :goto_15

    :cond_21
    const/4 v15, 0x0

    :goto_15
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    if-eqz v15, :cond_22

    invoke-static {}, Lvg2;->a()J

    move-result-wide v10

    goto :goto_16

    :cond_22
    invoke-static {}, Lvg2;->d()J

    move-result-wide v10

    :goto_16
    invoke-static/range {v49 .. v49}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v5, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    if-eqz v15, :cond_23

    invoke-static {}, Lvg2;->a()J

    move-result-wide v10

    goto :goto_17

    :cond_23
    invoke-static {}, Lvg2;->c()J

    move-result-wide v10

    :goto_17
    invoke-static/range {v49 .. v49}, Lb13;->b(F)La13;

    move-result-object v12

    move-object/from16 p2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v10, v11, v12}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v5

    invoke-virtual {v8, v4}, Lt30;->d(I)Z

    move-result v3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_25

    if-ne v10, v0, :cond_24

    goto :goto_18

    :cond_24
    move-object/from16 v3, p18

    const/4 v11, 0x1

    goto :goto_19

    :cond_25
    :goto_18
    new-instance v10, Lu3;

    move-object/from16 v3, p18

    const/4 v11, 0x1

    invoke-direct {v10, v4, v3, v11}, Lu3;-><init>(ILq82;I)V

    invoke-virtual {v8, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_19
    check-cast v10, Lga1;

    move-object/from16 v39, v6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v12, 0xf

    invoke-static {v5, v6, v3, v10, v12}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v5, v3, v10, v11}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    invoke-static {v7, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v10

    invoke-static {v8, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v11, Li30;->b:Lh30;

    invoke-static {v11, v8}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v11

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-virtual {v8, v11}, Lt30;->k(Lga1;)V

    goto :goto_1a

    :cond_26
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_1a
    invoke-static {v8, v3, v8, v10}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_27

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_28

    :cond_27
    invoke-static {v6, v8, v6, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_28
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v8, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Ljz;->n:I

    if-eqz v15, :cond_29

    invoke-static {}, Lzy2;->u()J

    move-result-wide v4

    :goto_1b
    move-wide/from16 v17, v4

    goto :goto_1c

    :cond_29
    invoke-static {}, Lzy2;->w()J

    move-result-wide v4

    goto :goto_1b

    :goto_1c
    sget-object v4, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v21

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v19

    const/16 v36, 0x0

    const v37, 0x3ffaa

    const/16 v16, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0x186000

    move-object v15, v3

    move-object/from16 v34, v8

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v8}, Lt30;->r()V

    move-object/from16 v3, p2

    move-object/from16 v6, v39

    goto/16 :goto_14

    :cond_2a
    move-object/from16 v39, v6

    invoke-virtual {v8}, Lt30;->s()V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->r()V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v8, v3}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v15

    invoke-static {}, Lvg2;->d()J

    move-result-wide v3

    const/4 v12, 0x6

    invoke-static {v3, v4, v8, v12}, Lw90;->m(JLt30;I)Lyv;

    move-result-object v17

    invoke-static/range {v47 .. v47}, Lb13;->b(F)La13;

    move-result-object v16

    invoke-static {}, Lvg2;->c()J

    move-result-wide v3

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v10}, Lt22;->d(JF)Lvq;

    move-result-object v19

    new-instance v3, Ltz0;

    move/from16 v4, p19

    invoke-direct {v3, v14, v4}, Ltz0;-><init>(Lhx0;F)V

    const v4, 0x3f6a5656

    invoke-static {v4, v3, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    const v22, 0x36006

    const/16 v18, 0x0

    move-object/from16 v21, v8

    invoke-static/range {v15 .. v22}, Lyd0;->d(Lv52;Laa3;Lyv;Lzv;Lvq;Lk20;Lt30;I)V

    move-object/from16 v3, v21

    invoke-interface/range {p17 .. p17}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lpz0;->g:Lkd1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lkd1;->H(Ljava/lang/String;)Lpz0;

    move-result-object v4

    invoke-virtual/range {p9 .. p9}, Lv30;->a()F

    move-result v5

    const/high16 v52, 0x3f800000    # 1.0f

    cmpl-float v6, v5, v52

    iget v4, v4, Lpz0;->f:I

    if-ltz v6, :cond_2b

    int-to-float v6, v4

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    move/from16 v102, v5

    move v5, v4

    move/from16 v4, v102

    goto :goto_1d

    :cond_2b
    int-to-float v6, v4

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_1d
    rem-int/lit8 v6, v4, 0x2

    if-eqz v6, :cond_2c

    add-int/lit8 v4, v4, 0x1

    :cond_2c
    rem-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_2d

    add-int/lit8 v5, v5, 0x1

    :cond_2d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static/range {p10 .. p11}, Lgz1;->M(J)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u00d7"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lhx0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1}, Lt30;->g(Z)Z

    move-result v5

    move/from16 v6, p7

    invoke-virtual {v3, v6}, Lt30;->g(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, p13

    invoke-virtual {v3, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v10, p14

    invoke-virtual {v3, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v11, p15

    invoke-virtual {v3, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, p16

    invoke-virtual {v3, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    move-object/from16 v13, p9

    invoke-virtual {v3, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    move-wide/from16 v12, p10

    invoke-virtual {v3, v12, v13}, Lt30;->e(J)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v3, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_2e

    if-ne v15, v0, :cond_2f

    :cond_2e
    move-object v5, v0

    goto :goto_1e

    :cond_2f
    move-object/from16 v58, v0

    move v11, v1

    move-object v8, v3

    move-object/from16 v54, v4

    move v12, v6

    move-object/from16 v56, v9

    move-object v0, v15

    move-object/from16 v53, v39

    move-object/from16 v55, v41

    move-object v15, v2

    goto :goto_1f

    :goto_1e
    new-instance v0, Lyz0;

    move-object/from16 v3, p1

    move-object/from16 v19, p5

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move-object/from16 v54, v4

    move-object/from16 v58, v5

    move v5, v6

    move-object v6, v7

    move-object/from16 v56, v9

    move-object/from16 v16, v14

    move-object/from16 v53, v39

    move-object/from16 v55, v41

    move-object/from16 v4, p0

    move-object/from16 v9, p3

    move-object/from16 v7, p20

    move-wide v14, v12

    move-object/from16 v13, p9

    move-object v12, v8

    move-object/from16 v8, p21

    invoke-direct/range {v0 .. v21}, Lyz0;-><init>(ZLq80;Lq82;Lq82;ZLga1;Lq82;Lq82;Lq82;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;JLhx0;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v8, p32

    move v11, v1

    move-object v15, v2

    move v12, v5

    move-object/from16 v14, v16

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v0, Lga1;

    move-object/from16 v1, v54

    const/4 v2, 0x0

    invoke-static {v1, v11, v0, v8, v2}, Lgz1;->a(Ljava/lang/String;ZLga1;Lt30;I)V

    invoke-virtual {v8}, Lt30;->r()V

    move-object/from16 v0, v56

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v8, v3}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v11, :cond_31

    const v3, 0x522a4aec

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    invoke-static/range {p22 .. p22}, Lgz1;->j(Lq82;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_30

    sget-object v3, Lax0;->e:Lax0;

    :cond_30
    invoke-static {v3, v12, v8, v2}, Lgz1;->r(Ljava/util/List;ZLt30;I)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v8, v3}, Lkr1;->m(Lt30;Lv52;)V

    :goto_20
    invoke-virtual {v8}, Lt30;->s()V

    goto :goto_21

    :cond_31
    const v3, 0x50f7e244

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    goto :goto_20

    :goto_21
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lvf;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v3, v7, v4}, Lzf;-><init>(FLva1;)V

    move-object/from16 v4, v53

    const/4 v9, 0x6

    invoke-static {v3, v4, v8, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v8, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v7, Li30;->b:Lh30;

    invoke-static {v7, v8}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v7

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-virtual {v8, v7}, Lt30;->k(Lga1;)V

    goto :goto_22

    :cond_32
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_22
    invoke-static {v8, v3, v8, v6}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    invoke-static {v4, v8, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_34
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v8, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v0, v55

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v4

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    sget-object v7, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->h()J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lns;->c(JLt30;)Lms;

    move-result-object v7

    invoke-static {v1}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {}, Lvg2;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lt22;->d(JF)Lvq;

    move-result-object v1

    new-instance v2, Lx80;

    const/16 v10, 0xa

    invoke-direct {v2, v14, v10}, Lx80;-><init>(Lhx0;I)V

    const v10, -0x21e3a258

    invoke-static {v10, v2, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    move/from16 v52, v3

    move-object v3, v9

    const/high16 v9, 0x30180000

    const/16 v10, 0x1a4

    move/from16 v39, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v7

    move-object v7, v2

    const/4 v2, 0x0

    move/from16 v57, v6

    const/4 v6, 0x0

    move-object v13, v0

    move/from16 v14, v52

    const/high16 v47, 0x41800000    # 16.0f

    move-object/from16 v0, p24

    invoke-static/range {v0 .. v10}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    move-object v0, v8

    invoke-static/range {p0 .. p0}, Lgz1;->l(Lq82;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-interface/range {p20 .. p20}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_35

    const/16 v59, 0x1

    goto :goto_23

    :cond_35
    const/16 v59, 0x0

    :goto_23
    invoke-static {v13, v14}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v1

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v20

    invoke-static {}, Lvg2;->a()J

    move-result-wide v1

    sget v3, Ljz;->n:I

    invoke-static {}, Lzy2;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v0}, Lns;->a(JJLt30;)Lms;

    move-result-object v21

    invoke-static/range {v47 .. v47}, Lb13;->b(F)La13;

    move-result-object v22

    invoke-virtual {v0, v11}, Lt30;->g(Z)Z

    move-result v1

    invoke-virtual {v0, v12}, Lt30;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v5, p13

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v10, p14

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p15

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v8, p16

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v13, p9

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v14, p8

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    move-object/from16 v1, v58

    if-ne v3, v1, :cond_36

    goto :goto_24

    :cond_36
    move-object v8, v0

    move-object v0, v3

    move v1, v11

    move v4, v12

    move-object v3, v14

    goto :goto_25

    :cond_37
    :goto_24
    new-instance v0, Lzz0;

    move-object/from16 v3, p0

    move-object/from16 v9, p3

    move-object/from16 v17, p4

    move-object/from16 v16, p18

    move-object/from16 v6, p20

    move-object/from16 v7, p21

    move-object/from16 v18, p22

    move-object/from16 v19, p26

    move v1, v11

    move v4, v12

    move-object v11, v2

    move-object v12, v8

    move-object v2, v15

    move-object/from16 v15, p17

    move-object/from16 v8, p25

    invoke-direct/range {v0 .. v19}, Lzz0;-><init>(ZLq80;Lq82;ZLga1;Lq82;Lq82;Lq82;Lq82;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv30;Lhx0;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v8, p32

    move-object v3, v14

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lga1;

    new-instance v2, La01;

    invoke-direct {v2, v4, v1, v3}, La01;-><init>(ZZLhx0;)V

    const v1, -0xa5ebc96

    invoke-static {v1, v2, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/high16 v2, 0x30000000

    const/16 v3, 0x1e0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p0, v0

    move-object/from16 p8, v1

    move/from16 p10, v2

    move/from16 p11, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v8

    move-object/from16 p1, v20

    move-object/from16 p4, v21

    move-object/from16 p3, v22

    move/from16 p2, v59

    invoke-static/range {p0 .. p11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->s()V

    goto/16 :goto_44

    :cond_38
    move-object v1, v0

    move-object v0, v9

    move-object v5, v13

    move-object v3, v14

    move-object/from16 v4, v16

    move-object/from16 v13, v41

    move/from16 v7, v49

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v9, 0x6

    const/16 v12, 0xf

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static/range {p0 .. p0}, Lgz1;->l(Lq82;)Z

    move-result v10

    const/4 v11, 0x5

    const/16 v23, 0x10

    const/high16 v7, 0x42000000    # 32.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v9, 0x42400000    # 48.0f

    const/16 v24, 0x3

    if-eqz v10, :cond_3f

    const v4, -0x434f3b1

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    invoke-interface/range {p25 .. p25}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move/from16 v5, v42

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v6, v8, v10, v5}, Lpc;->b(FLjava/lang/String;Lt30;II)Lii3;

    move-result-object v4

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v5

    move-object/from16 v6, v18

    move-object/from16 v12, v20

    const/16 v13, 0x36

    invoke-static {v6, v12, v8, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v13

    invoke-static {v8, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v15

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_39

    invoke-virtual {v8, v15}, Lt30;->k(Lga1;)V

    goto :goto_26

    :cond_39
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_26
    invoke-static {v8, v6, v8, v13}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v6

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v13

    if-nez v13, :cond_3a

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3b

    :cond_3a
    invoke-static {v12, v8, v12, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3b
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v6

    invoke-static {v8, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3c

    if-ne v6, v1, :cond_3d

    :cond_3c
    new-instance v6, Lb01;

    invoke-direct {v6, v4, v10}, Lb01;-><init>(Lii3;I)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Lga1;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {}, Lvg2;->a()J

    move-result-wide v12

    invoke-static {}, Lvg2;->e()J

    move-result-wide v15

    const/4 v10, 0x0

    const/16 v17, 0x6db0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    move-object/from16 p10, v5

    move-object/from16 p9, v6

    move-object/from16 p18, v8

    move/from16 p17, v10

    move-wide/from16 p11, v12

    move-wide/from16 p14, v15

    move/from16 p19, v17

    move/from16 p13, v18

    move/from16 p16, v19

    invoke-static/range {p9 .. p19}, Lbr2;->b(Lga1;Lv52;JFJIFLt30;I)V

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v8, v5}, Lkr1;->m(Lt30;Lv52;)V

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    const-string v4, "%"

    invoke-static {v2, v4}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Ljz;->n:I

    move-object/from16 v56, v0

    move-object v0, v2

    invoke-static {}, Lzy2;->w()J

    move-result-wide v2

    const/16 v4, 0x24

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0x3ffaa

    move-object/from16 v58, v1

    const/4 v1, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v12, v9

    const-wide/16 v8, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v15, v11

    move/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v52, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v20

    const v20, 0x186180

    move-object/from16 v19, p32

    move-object/from16 v63, v56

    move-object/from16 v64, v58

    const/high16 v43, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move/from16 v1, v47

    move-object/from16 v0, v63

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v8, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const v22, 0x3fbea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v20, 0x6180

    move-object/from16 v65, v0

    move-object/from16 v0, p27

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v3, v65

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->h()J

    move-result-wide v1

    invoke-static {v1, v2, v8}, Lns;->c(JLt30;)Lms;

    move-result-object v1

    invoke-static/range {v43 .. v43}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-static {}, Lvg2;->c()J

    move-result-wide v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v9}, Lt22;->d(JF)Lvq;

    move-result-object v3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v64

    if-ne v4, v11, :cond_3e

    new-instance v4, Lru0;

    move-object/from16 v5, p26

    const/4 v14, 0x5

    invoke-direct {v4, v5, v14}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lga1;

    new-instance v5, Lx80;

    const/16 v6, 0xb

    move-object/from16 v7, p8

    invoke-direct {v5, v7, v6}, Lx80;-><init>(Lhx0;I)V

    const v6, -0x3247323d

    invoke-static {v6, v5, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const v6, 0x30180036

    const/16 v7, 0x1a4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-object/from16 p7, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p8, v8

    move/from16 p2, v9

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p10}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->s()V

    goto/16 :goto_44

    :cond_3f
    move-object v3, v0

    move v7, v9

    move v9, v14

    move-object/from16 v0, v18

    const/4 v10, 0x0

    const/high16 v43, 0x41600000    # 14.0f

    move v14, v11

    move-object v11, v1

    move-object/from16 v1, v20

    invoke-interface/range {p1 .. p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_44

    const v2, -0x4154d8d

    invoke-virtual {v8, v2}, Lt30;->a0(I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v2

    const/16 v13, 0x36

    invoke-static {v0, v1, v8, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v4

    invoke-static {v8, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v5

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v8, v5}, Lt30;->k(Lga1;)V

    goto :goto_27

    :cond_40
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_27
    invoke-static {v8, v0, v8, v4}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v0

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    :cond_41
    invoke-static {v1, v8, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_42
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v0

    invoke-static {v8, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {}, Lvg2;->a()J

    move-result-wide v1

    invoke-static {}, Lvg2;->e()J

    move-result-wide v4

    const/16 v6, 0xdb6

    const/16 v10, 0x30

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 p9, v0

    move-wide/from16 p10, v1

    move-wide/from16 p13, v4

    move/from16 p18, v6

    move-object/from16 p17, v8

    move/from16 p19, v10

    move/from16 p12, v12

    move/from16 p15, v13

    move/from16 p16, v15

    invoke-static/range {p9 .. p19}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v3

    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbea

    move-object/from16 v56, v0

    const-string v0, "Capturing frame..."

    const/4 v1, 0x0

    const/4 v6, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v52, v9

    const-wide/16 v8, 0x0

    move-object/from16 v58, v11

    const-wide/16 v11, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v62, v16

    const/16 v16, 0x0

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v17, 0x0

    move/from16 v60, v18

    const/16 v18, 0x0

    move/from16 v61, v20

    const/16 v20, 0x6180

    move-object/from16 v19, p32

    move-object/from16 v66, v56

    move-object/from16 v67, v58

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v3, v66

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->h()J

    move-result-wide v1

    invoke-static {v1, v2, v8}, Lns;->c(JLt30;)Lms;

    move-result-object v1

    invoke-static/range {v43 .. v43}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-static {}, Lvg2;->c()J

    move-result-wide v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v9}, Lt22;->d(JF)Lvq;

    move-result-object v3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v67

    if-ne v4, v11, :cond_43

    new-instance v4, Lru0;

    move-object/from16 v5, p23

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lga1;

    new-instance v5, Lx80;

    move-object/from16 v14, p8

    const/4 v15, 0x5

    invoke-direct {v5, v14, v15}, Lx80;-><init>(Lhx0;I)V

    const v6, -0x390cc13c

    invoke-static {v6, v5, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const v6, 0x30180036

    const/16 v7, 0x1a4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move-object/from16 p0, v4

    move-object/from16 p7, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p8, v8

    move/from16 p2, v9

    move-object/from16 p6, v10

    invoke-static/range {p0 .. p10}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->s()V

    goto/16 :goto_44

    :cond_44
    move-object/from16 v14, p8

    invoke-interface/range {p2 .. p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const-string v7, " @ "

    move-object/from16 p0, v7

    const-string v7, "x"

    const/16 v23, 0xc

    if-eqz v16, :cond_50

    const v4, -0x3fc1ac4

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v4

    const/16 v13, 0x36

    invoke-static {v0, v1, v8, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v8, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v9

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-virtual {v8, v9}, Lt30;->k(Lga1;)V

    goto :goto_28

    :cond_45
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_28
    invoke-static {v8, v0, v8, v6}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v0

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47

    :cond_46
    invoke-static {v1, v8, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_47
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v0

    invoke-static {v8, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Ly54;->v()Lvg1;

    move-result-object v0

    invoke-static {}, Lvg2;->a()J

    move-result-wide v9

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    const/16 v2, 0xdb0

    const/4 v4, 0x0

    const-string v6, "Success"

    move-object/from16 p9, v0

    move-object/from16 p11, v1

    move/from16 p15, v2

    move/from16 p16, v4

    move-object/from16 p10, v6

    move-object/from16 p14, v8

    move-wide/from16 p12, v9

    invoke-static/range {p9 .. p16}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v8, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljz;->n:I

    move-object/from16 v56, v3

    invoke-static {}, Lzy2;->w()J

    move-result-wide v2

    move-object v1, v5

    invoke-static/range {v40 .. v40}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0x3ffaa

    move v9, v0

    const-string v0, "Export Complete!"

    move-object v10, v1

    const/4 v1, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move v13, v9

    const-wide/16 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v58, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v46, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v20

    const v20, 0x186180

    move-object/from16 v68, p0

    move-object/from16 v19, p32

    move-object/from16 v69, v25

    move-object/from16 v70, v27

    move-object/from16 v71, v56

    move-object/from16 v72, v58

    const/high16 v47, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v0, v71

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static/range {p28 .. p28}, Lgz1;->f(Lq82;)Lrz0;

    move-result-object v25

    invoke-static/range {p29 .. p29}, Lgz1;->i(Lq82;)Lxv2;

    move-result-object v2

    if-eqz v25, :cond_48

    invoke-virtual/range {v25 .. v25}, Lrz0;->e()I

    move-result v3

    invoke-virtual/range {v25 .. v25}, Lrz0;->d()I

    move-result v4

    invoke-virtual/range {v25 .. v25}, Lrz0;->c()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v69

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v68

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v70

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_29

    :cond_48
    move-object/from16 v7, v68

    move-object/from16 v3, v69

    move-object/from16 v5, v70

    invoke-interface/range {p17 .. p17}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p18 .. p18}, Lgz1;->k(Lq82;)I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_29
    if-eqz v2, :cond_49

    iget v4, v2, Lxv2;->c:I

    iget v5, v2, Lxv2;->d:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhx0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2a

    :cond_49
    invoke-static {v4}, Lhx0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2a
    invoke-static {}, Lvg2;->h()J

    move-result-wide v4

    move-object v6, v2

    move-object v7, v3

    move-wide v2, v4

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v4

    move/from16 v46, v1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v0, v11, v10, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    move/from16 v50, v10

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move-object v12, v6

    const/4 v6, 0x0

    move-object/from16 v56, v0

    move-object v0, v7

    const/4 v7, 0x0

    move/from16 v38, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v73, v19

    move-object/from16 v74, v56

    move-object/from16 v19, p32

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    const v0, -0xc0a6215

    if-eqz v25, :cond_4b

    invoke-virtual/range {v25 .. v25}, Lrz0;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4a

    move-object/from16 v1, v73

    goto :goto_2d

    :cond_4a
    :goto_2b
    move-object/from16 v1, v73

    goto :goto_2c

    :cond_4b
    const/4 v2, 0x1

    goto :goto_2b

    :goto_2c
    if-eqz v1, :cond_4c

    iget-boolean v3, v1, Lxv2;->f:Z

    if-ne v3, v2, :cond_4c

    :goto_2d
    const v3, -0xa311ab3

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    move-object/from16 v3, v74

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v8, v5}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->j()J

    move-result-wide v5

    move/from16 v46, v4

    move-wide v6, v5

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    move-object v14, v1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v3, v11, v10, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    move/from16 v50, v10

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move v12, v0

    const-string v0, "Resolution was lowered automatically to match the device\'s capability."

    move/from16 v39, v2

    move-object/from16 v56, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v38, v9

    const-wide/16 v8, 0x0

    move/from16 v18, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v73, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v19, p32

    move-object/from16 v75, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    invoke-virtual {v8}, Lt30;->s()V

    const v15, -0xc0a6215

    goto :goto_2e

    :cond_4c
    move-object/from16 v73, v1

    move-object/from16 v75, v74

    move v15, v0

    invoke-virtual {v8, v15}, Lt30;->a0(I)V

    invoke-virtual {v8}, Lt30;->s()V

    :goto_2e
    if-nez v73, :cond_4d

    if-eqz v25, :cond_4d

    invoke-virtual/range {v25 .. v25}, Lrz0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4d

    const v0, -0xa293051

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    move-object/from16 v0, v75

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->j()J

    move-result-wide v2

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v6, v15, v14}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move-object/from16 v56, v0

    const-string v0, "The video was saved without its sound: mixing the audio failed on this device."

    move/from16 v39, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v19, p32

    move-object/from16 v76, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    :goto_2f
    invoke-virtual {v8}, Lt30;->s()V

    move-object/from16 v1, v76

    const/high16 v0, 0x42400000    # 48.0f

    goto :goto_30

    :cond_4d
    move-object/from16 v76, v75

    invoke-virtual {v8, v15}, Lt30;->a0(I)V

    goto :goto_2f

    :goto_30
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->a()J

    move-result-wide v1

    invoke-static {}, Lzy2;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lns;->a(JJLt30;)Lms;

    move-result-object v1

    invoke-static/range {v47 .. v47}, Lb13;->b(F)La13;

    move-result-object v2

    move-object/from16 v3, p24

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    move-object/from16 v4, v72

    if-ne v5, v4, :cond_4f

    :cond_4e
    new-instance v5, Lqu0;

    move-object/from16 v4, p2

    move-object/from16 v6, p29

    const/4 v7, 0x1

    invoke-direct {v5, v3, v4, v6, v7}, Lqu0;-><init>(Lga1;Lq82;Lq82;I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lga1;

    new-instance v3, Lx80;

    move-object/from16 v4, p8

    const/4 v6, 0x6

    invoke-direct {v3, v4, v6}, Lx80;-><init>(Lhx0;I)V

    const v4, -0x51e0cf79

    invoke-static {v4, v3, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    const v4, 0x30000030

    const/16 v6, 0x1e4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p8, v3

    move/from16 p10, v4

    move-object/from16 p0, v5

    move/from16 p11, v6

    move/from16 p2, v7

    move-object/from16 p9, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-static/range {p0 .. p11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->s()V

    goto/16 :goto_44

    :cond_50
    move-object/from16 v56, v3

    move-object v3, v7

    move-object/from16 v77, v11

    move v11, v15

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/high16 v47, 0x41800000    # 16.0f

    invoke-interface/range {p3 .. p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-eqz v16, :cond_56

    const v3, -0x3c2796e

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    invoke-static/range {v56 .. v56}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v3

    const/16 v13, 0x36

    invoke-static {v0, v1, v8, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v4

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v5

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-virtual {v8, v5}, Lt30;->k(Lga1;)V

    goto :goto_31

    :cond_51
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_31
    invoke-static {v8, v0, v8, v4}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v0

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    :cond_52
    invoke-static {v1, v8, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_53
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v0

    invoke-static {v8, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lw90;->A()Lvg1;

    move-result-object v0

    sget-wide v3, Lvg2;->r:J

    move-object/from16 v1, v56

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    const-string v9, "Failed"

    move-object/from16 p9, v0

    move-object/from16 p11, v2

    move-wide/from16 p12, v3

    move/from16 p15, v5

    move/from16 p16, v6

    move-object/from16 p14, v8

    move-object/from16 p10, v9

    invoke-static/range {p9 .. p16}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ljz;->n:I

    invoke-static {}, Lzy2;->w()J

    move-result-wide v2

    invoke-static/range {v40 .. v40}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v0, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const-string v0, "Export Failed"

    const/4 v1, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v46, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v38, v14

    const/4 v14, 0x0

    move/from16 v50, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    const v20, 0x186180

    move-object/from16 v19, p32

    move-object/from16 v78, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v0, v78

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v8, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-interface/range {p3 .. p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_54

    const-string v1, "An unknown error occurred."

    :cond_54
    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    invoke-static/range {v48 .. v48}, Lrn1;->v(I)J

    move-result-wide v4

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-static {v0, v6, v11, v7}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v6

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move-object/from16 v56, v0

    move-object v0, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v19, p32

    move-object/from16 v79, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v0, v79

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v8, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->a()J

    move-result-wide v1

    invoke-static {}, Lzy2;->u()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, v8}, Lns;->a(JJLt30;)Lms;

    move-result-object v1

    invoke-static/range {v47 .. v47}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v77

    if-ne v3, v15, :cond_55

    new-instance v3, Lzn0;

    move-object/from16 v4, p3

    move-object/from16 v5, p25

    move/from16 v6, v48

    invoke-direct {v3, v4, v5, v6}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Lga1;

    new-instance v4, Lx80;

    const/4 v5, 0x7

    move-object/from16 v6, p8

    invoke-direct {v4, v6, v5}, Lx80;-><init>(Lhx0;I)V

    const v5, -0x58a65e78

    invoke-static {v5, v4, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    const v5, 0x30000036

    const/16 v6, 0x1e4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    move-object/from16 p0, v3

    move-object/from16 p8, v4

    move/from16 p10, v5

    move/from16 p11, v6

    move/from16 p2, v7

    move-object/from16 p9, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-static/range {p0 .. p11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->s()V

    goto/16 :goto_44

    :cond_56
    move v2, v11

    move v7, v14

    move v11, v15

    move-object/from16 v0, v56

    move-object/from16 v15, v77

    const/high16 v14, 0x42600000    # 56.0f

    invoke-interface/range {p4 .. p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lwv2;

    const/16 v2, 0x30

    const/16 v25, 0xd

    if-eqz v16, :cond_63

    const v7, -0x3a07f82

    invoke-virtual {v8, v7}, Lt30;->a0(I)V

    invoke-interface/range {p4 .. p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwv2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v9

    invoke-static {v6, v1, v8, v2}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v8, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v10

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_57

    invoke-virtual {v8, v10}, Lt30;->k(Lga1;)V

    goto :goto_32

    :cond_57
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_32
    invoke-static {v8, v1, v8, v6}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_58

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_59

    :cond_58
    invoke-static {v2, v8, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_59
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v8, v1, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljz;->n:I

    move-object/from16 v17, v3

    invoke-static {}, Lzy2;->w()J

    move-result-wide v2

    move-object/from16 v16, v4

    move-object v1, v5

    invoke-static/range {v21 .. v21}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0x3ffaa

    move-object/from16 v56, v0

    const-string v0, "Preview Export"

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v50, v11

    move/from16 v44, v12

    const-wide/16 v11, 0x0

    move-object/from16 v41, v13

    const/4 v13, 0x0

    move/from16 v45, v14

    const/4 v14, 0x0

    move-object/from16 v58, v15

    const/4 v15, 0x0

    move-object/from16 v39, v16

    const/16 v16, 0x0

    move-object/from16 v69, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v70, v20

    const v20, 0x186180

    move-object/from16 v82, p0

    move-object/from16 p0, v19

    move-object/from16 v80, v39

    move-object/from16 v83, v41

    move-object/from16 v86, v56

    move-object/from16 v87, v58

    move-object/from16 v84, v69

    move-object/from16 v85, v70

    move-object/from16 v19, p32

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v1, v86

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v4

    move-object v10, v1

    const/4 v6, 0x2

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v10, v7, v9, v6}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    move-object/from16 v56, v10

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const v22, 0x3fbe8

    move/from16 v81, v0

    const-string v0, "Check the result before saving. Not saved to the gallery yet."

    move/from16 v38, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v50, v9

    const-wide/16 v8, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v88, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move/from16 v1, v47

    move-object/from16 v0, v88

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {p0 .. p0}, Lwv2;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p9 .. p9}, Lv30;->a()F

    move-result v3

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v4

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v4, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v8, v5}, Lgz1;->c(Ljava/lang/String;FLv52;Lt30;I)V

    invoke-virtual/range {p0 .. p0}, Lwv2;->f()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lwv2;->d()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lwv2;->c()I

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v84

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v82

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v85

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v0

    move-object v0, v2

    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    move v15, v5

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v4

    const v22, 0x3ffea

    const/4 v1, 0x0

    move/from16 v52, v6

    const/4 v6, 0x0

    move/from16 v39, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v59, v15

    const/4 v15, 0x0

    const/16 v20, 0x6180

    move-object/from16 v89, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    invoke-virtual/range {p0 .. p0}, Lwv2;->b()Z

    move-result v0

    const v1, -0x1c9dba97

    if-eqz v0, :cond_5a

    const v0, -0x1a6eca95

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    move-object/from16 v2, v89

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v8, v3}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->j()J

    move-result-wide v3

    move-wide v6, v3

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    move v11, v1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v3, v10, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    move/from16 v50, v10

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move/from16 v81, v0

    const-string v0, "Resolution was lowered automatically to match the device\'s capability."

    move-object/from16 v56, v2

    move/from16 v47, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v38, v9

    const-wide/16 v8, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v19, p32

    move-object/from16 v90, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    invoke-virtual {v8}, Lt30;->s()V

    const v14, -0x1c9dba97

    goto :goto_33

    :cond_5a
    move v14, v1

    move-object/from16 v90, v89

    invoke-virtual {v8, v14}, Lt30;->a0(I)V

    invoke-virtual {v8}, Lt30;->s()V

    :goto_33
    invoke-virtual/range {p0 .. p0}, Lwv2;->a()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x1a675473

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    move-object/from16 v1, v90

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->j()J

    move-result-wide v2

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    move-object v10, v1

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v10, v0, v11, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    move-object/from16 v56, v10

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move/from16 v47, v0

    const-string v0, "The video was saved without its sound: mixing the audio failed on this device."

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v19, p32

    move-object/from16 v91, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    :goto_34
    invoke-virtual {v8}, Lt30;->s()V

    move-object/from16 v3, v91

    const/high16 v4, 0x41800000    # 16.0f

    goto :goto_35

    :cond_5b
    move-object/from16 v91, v90

    invoke-virtual {v8, v14}, Lt30;->a0(I)V

    goto :goto_34

    :goto_35
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v8, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lvf;-><init>(I)V

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct {v1, v12, v2}, Lzf;-><init>(FLva1;)V

    move-object/from16 v13, v80

    const/4 v14, 0x6

    invoke-static {v1, v13, v8, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v3

    invoke-static {v8, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v6

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-virtual {v8, v6}, Lt30;->k(Lga1;)V

    goto :goto_36

    :cond_5c
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_36
    invoke-static {v8, v1, v8, v3}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v3

    if-nez v3, :cond_5d

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    :cond_5d
    invoke-static {v2, v8, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5e
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v8, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {p30 .. p30}, Lgz1;->g(Lq82;)Z

    move-result v0

    xor-int/2addr v0, v5

    move-object/from16 v15, v83

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v2

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-object v6, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->h()J

    move-result-wide v6

    invoke-static {v6, v7, v8}, Lns;->c(JLt30;)Lms;

    move-result-object v6

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v7

    invoke-static {}, Lvg2;->c()J

    move-result-wide v9

    invoke-static {v9, v10, v1}, Lt22;->d(JF)Lvq;

    move-result-object v9

    move-object/from16 v10, p0

    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_60

    move-object/from16 v11, v87

    if-ne v12, v11, :cond_5f

    goto :goto_37

    :cond_5f
    move-object/from16 v13, p4

    move/from16 v47, v4

    goto :goto_38

    :cond_60
    move-object/from16 v11, v87

    :goto_37
    new-instance v12, Lr3;

    move-object/from16 v13, p4

    move-object/from16 v14, p25

    move/from16 v47, v4

    const/16 v4, 0xf

    invoke-direct {v12, v10, v13, v14, v4}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_38
    check-cast v12, Lga1;

    new-instance v4, Lx80;

    const/16 v14, 0x8

    move/from16 v39, v5

    move-object/from16 v5, p8

    invoke-direct {v4, v5, v14}, Lx80;-><init>(Lhx0;I)V

    const v14, -0x78fc4d9d

    invoke-static {v14, v4, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    const/high16 v14, 0x30180000

    const/16 v16, 0x1a0

    const/16 v17, 0x0

    move/from16 p17, v0

    move-object/from16 p16, v2

    move-object/from16 p22, v4

    move-object/from16 p19, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p20, v9

    move-object/from16 p15, v12

    move/from16 p24, v14

    move/from16 p25, v16

    move-object/from16 p21, v17

    invoke-static/range {p15 .. p25}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-static/range {p30 .. p30}, Lgz1;->g(Lq82;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v15, v1}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {}, Lvg2;->a()J

    move-result-wide v2

    invoke-static {}, Lzy2;->u()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7, v8}, Lns;->a(JJLt30;)Lms;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Lb13;->b(F)La13;

    move-result-object v3

    move-object/from16 v15, p12

    invoke-virtual {v8, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v6, p14

    invoke-virtual {v8, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_62

    if-ne v7, v11, :cond_61

    goto :goto_39

    :cond_61
    move-object v4, v5

    move-object/from16 v5, p30

    goto :goto_3a

    :cond_62
    :goto_39
    new-instance v4, Lwz0;

    const/4 v7, 0x0

    move-object/from16 p23, p2

    move-object/from16 p24, p3

    move-object/from16 p21, p28

    move-object/from16 p17, p30

    move-object/from16 p15, v4

    move-object/from16 p20, v5

    move-object/from16 p18, v6

    move/from16 p25, v7

    move-object/from16 p19, v10

    move-object/from16 p22, v13

    move-object/from16 p16, v15

    invoke-direct/range {p15 .. p25}, Lwz0;-><init>(Lq80;Lq82;Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;I)V

    move-object/from16 v7, p15

    move-object/from16 v5, p17

    move-object/from16 v4, p20

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_3a
    check-cast v7, Lga1;

    new-instance v6, Lxz0;

    const/4 v9, 0x0

    invoke-direct {v6, v4, v5, v9}, Lxz0;-><init>(Lhx0;Lq82;I)V

    const v4, -0x2f19d05b

    invoke-static {v4, v6, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    const/high16 v5, 0x30000000

    const/16 v6, 0x1e0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p8, v4

    move/from16 p10, v5

    move/from16 p11, v6

    move-object/from16 p0, v7

    move-object/from16 p9, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-static/range {p0 .. p11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->s()V

    goto/16 :goto_44

    :cond_63
    move-object/from16 v5, p30

    move-object v10, v3

    move-object/from16 v92, v15

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v9, 0x2

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x6

    const/16 v39, 0x1

    move-object v3, v0

    move-object v15, v13

    const/high16 v0, 0x40800000    # 4.0f

    move-object v13, v4

    move-object/from16 v4, p8

    invoke-interface/range {p5 .. p5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lxv2;

    if-eqz v16, :cond_6f

    const v0, -0x33f1d93

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-interface/range {p5 .. p5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v7

    invoke-static {v6, v1, v8, v2}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v8, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v9

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_64

    invoke-virtual {v8, v9}, Lt30;->k(Lga1;)V

    goto :goto_3b

    :cond_64
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_3b
    invoke-static {v8, v1, v8, v6}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_65

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_66

    :cond_65
    invoke-static {v2, v8, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_66
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v8, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljz;->n:I

    move-object/from16 v56, v3

    invoke-static {}, Lzy2;->w()J

    move-result-wide v2

    invoke-static/range {v21 .. v21}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v1, Li91;->f:Li91;

    move-wide v4, v6

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v6

    const/16 v21, 0x0

    const v22, 0x3ffaa

    move-object v1, v0

    const-string v0, "Preview Capture"

    move-object v7, v1

    const/4 v1, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object/from16 v16, v9

    const-wide/16 v8, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v50, v11

    move/from16 v49, v12

    const-wide/16 v11, 0x0

    move-object/from16 v53, v13

    const/4 v13, 0x0

    move/from16 v51, v14

    const/4 v14, 0x0

    move-object/from16 v41, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v69, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const v20, 0x186180

    move-object/from16 p0, v19

    move-object/from16 v94, v41

    move-object/from16 v93, v53

    move-object/from16 v96, v56

    move-object/from16 v95, v69

    move-object/from16 v19, p32

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v1, v96

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v1, v15, v7, v6}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const v22, 0x3fbe8

    move/from16 v81, v0

    const-string v0, "Check the result before saving. Not saved to the gallery yet."

    move/from16 v38, v6

    const/4 v6, 0x0

    move/from16 v50, v7

    const/4 v7, 0x0

    move-object/from16 v56, v1

    move-object v1, v9

    const-wide/16 v8, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v97, v56

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v0, v97

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {p0 .. p0}, Lxv2;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, Lxv2;->c:I

    int-to-float v4, v4

    iget v5, v3, Lxv2;->d:I

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lho1;->w(II)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v5

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v5, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v2, v4, v5, v8, v15}, Lgz1;->v(Ljava/lang/String;FLv52;Lt30;I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    iget v2, v3, Lxv2;->c:I

    iget v4, v3, Lxv2;->d:I

    invoke-virtual {v3}, Lxv2;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Lgz1;->M(J)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, v95

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " PNG \u00b7 "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v0

    move-object v0, v2

    move-object/from16 v16, v3

    invoke-static {}, Lvg2;->h()J

    move-result-wide v2

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v4

    const v22, 0x3ffea

    move/from16 v47, v1

    const/4 v1, 0x0

    move/from16 v39, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v52, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v98, v19

    move-object/from16 v99, v56

    move-object/from16 v19, p32

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    move-object/from16 v0, v98

    iget-boolean v1, v0, Lxv2;->f:Z

    if-eqz v1, :cond_67

    const v1, -0x2288c4b6

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    move-object/from16 v2, v99

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v8, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Lvg2;->j()J

    move-result-wide v3

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v5

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1, v10, v9}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v7

    invoke-static/range {v24 .. v24}, Lom3;->a(I)Lom3;

    move-result-object v10

    const/16 v21, 0x0

    const v22, 0x3fbe8

    move-object/from16 v16, v0

    const-string v0, "Resolution was lowered automatically to match the device\'s capability."

    move-object/from16 v56, v2

    move-wide v2, v3

    move-wide v4, v5

    const/4 v6, 0x0

    move/from16 v47, v1

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x61b0

    move-object/from16 v100, v19

    move-object/from16 v101, v56

    move-object/from16 v19, p32

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v19

    :goto_3c
    invoke-virtual {v8}, Lt30;->s()V

    move-object/from16 v0, v101

    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_3d

    :cond_67
    move-object/from16 v100, v0

    move-object/from16 v101, v99

    const v0, -0x2519c2f8

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    goto :goto_3c

    :goto_3d
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v8, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    new-instance v2, Lzf;

    new-instance v3, Lvf;

    const/4 v15, 0x1

    invoke-direct {v3, v15}, Lvf;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v2, v7, v3}, Lzf;-><init>(FLva1;)V

    move-object/from16 v4, v93

    const/4 v12, 0x6

    invoke-static {v2, v4, v8, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    invoke-static {v8}, Lal1;->B(Lt30;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lt30;->y()Lak2;

    move-result-object v4

    invoke-static {v8, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v5

    invoke-virtual {v8}, Lt30;->e0()V

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-virtual {v8, v5}, Lt30;->k(Lga1;)V

    goto :goto_3e

    :cond_68
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_3e
    invoke-static {v8, v2, v8, v4}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v8}, Lt30;->C()Z

    move-result v4

    if-nez v4, :cond_69

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6a

    :cond_69
    invoke-static {v3, v8, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6a
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v8, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {p30 .. p30}, Lgz1;->g(Lq82;)Z

    move-result v0

    xor-int/2addr v0, v15

    move-object/from16 v13, v94

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v13, v10}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v2

    const/high16 v14, 0x42600000    # 56.0f

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-object v3, Lns;->a:Lng2;

    invoke-static {}, Lvg2;->h()J

    move-result-wide v3

    invoke-static {v3, v4, v8}, Lns;->c(JLt30;)Lms;

    move-result-object v3

    invoke-static {v1}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {}, Lvg2;->c()J

    move-result-wide v5

    invoke-static {v5, v6, v10}, Lt22;->d(JF)Lvq;

    move-result-object v5

    move-object/from16 v7, v100

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, v92

    if-nez v6, :cond_6c

    if-ne v9, v11, :cond_6b

    goto :goto_3f

    :cond_6b
    move-object/from16 v12, p5

    goto :goto_40

    :cond_6c
    :goto_3f
    new-instance v9, Lza;

    const/16 v6, 0x17

    move-object/from16 v12, p5

    invoke-direct {v9, v7, v6, v12}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_40
    check-cast v9, Lga1;

    new-instance v6, Lx80;

    move/from16 v47, v1

    const/16 v1, 0x9

    move/from16 v39, v15

    move-object/from16 v15, p8

    invoke-direct {v6, v15, v1}, Lx80;-><init>(Lhx0;I)V

    const v1, -0x7fc1dc9c

    invoke-static {v1, v6, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/high16 v6, 0x30180000

    const/16 v16, 0x1a0

    const/16 v17, 0x0

    move/from16 p17, v0

    move-object/from16 p22, v1

    move-object/from16 p16, v2

    move-object/from16 p19, v3

    move-object/from16 p18, v4

    move-object/from16 p20, v5

    move/from16 p24, v6

    move-object/from16 p23, v8

    move-object/from16 p15, v9

    move/from16 p25, v16

    move-object/from16 p21, v17

    invoke-static/range {p15 .. p25}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-static/range {p30 .. p30}, Lgz1;->g(Lq82;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v13, v10}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {}, Lvg2;->a()J

    move-result-wide v2

    invoke-static {}, Lzy2;->u()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5, v8}, Lns;->a(JJLt30;)Lms;

    move-result-object v2

    invoke-static/range {v47 .. v47}, Lb13;->b(F)La13;

    move-result-object v3

    move-object/from16 v4, p12

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p14

    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6e

    if-ne v6, v11, :cond_6d

    goto :goto_41

    :cond_6d
    move-object/from16 v5, p30

    move-object v14, v15

    goto :goto_42

    :cond_6e
    :goto_41
    new-instance v5, Lwz0;

    const/4 v6, 0x1

    move-object/from16 p23, p2

    move-object/from16 p24, p3

    move-object/from16 p22, p29

    move-object/from16 p17, p30

    move-object/from16 p16, v4

    move-object/from16 p15, v5

    move/from16 p25, v6

    move-object/from16 p19, v7

    move-object/from16 p18, v10

    move-object/from16 p21, v12

    move-object/from16 p20, v15

    invoke-direct/range {p15 .. p25}, Lwz0;-><init>(Lq80;Lq82;Landroid/content/Context;Ljava/lang/Object;Lhx0;Lq82;Lq82;Lq82;Lq82;I)V

    move-object/from16 v6, p15

    move-object/from16 v5, p17

    move-object/from16 v14, p20

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_42
    check-cast v6, Lga1;

    new-instance v4, Lxz0;

    move/from16 v15, v39

    invoke-direct {v4, v14, v5, v15}, Lxz0;-><init>(Lhx0;Lq82;I)V

    const v5, -0x35df5f5a    # -2631721.5f

    invoke-static {v5, v4, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    const/high16 v5, 0x30000000

    const/16 v7, 0x1e0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p8, v4

    move/from16 p10, v5

    move-object/from16 p0, v6

    move/from16 p11, v7

    move-object/from16 p9, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-static/range {p0 .. p11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v8}, Lt30;->r()V

    invoke-virtual {v8}, Lt30;->r()V

    :goto_43
    invoke-virtual {v8}, Lt30;->s()V

    goto :goto_44

    :cond_6f
    const v0, -0x5b8cd4d

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    goto :goto_43

    :goto_44
    invoke-virtual {v8}, Lt30;->r()V

    goto :goto_45

    :cond_70
    invoke-virtual {v8}, Lt30;->U()V

    :goto_45
    return-void
.end method

.method public static final f(Lq82;)Lrz0;
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz0;

    return-object p0
.end method

.method public static final g(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Lq82;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lq82;)Lxv2;
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxv2;

    return-object p0
.end method

.method public static final j(Lq82;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final k(Lq82;)I
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final l(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final m(Lga1;Lq82;Lq82;)V
    .locals 2

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv2;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v0, v0, Lwv2;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxv2;

    if-eqz p1, :cond_1

    :try_start_1
    new-instance v1, Ljava/io/File;

    iget-object p1, p1, Lxv2;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-interface {p2, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public static final n(ZLga1;Lq80;Lq82;Lq82;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lg;

    const/16 p1, 0x10

    const/4 v0, 0x0

    invoke-direct {p0, p4, p3, v0, p1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p1, 0x3

    invoke-static {p2, v0, p0, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :cond_1
    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    return-void
.end method

.method public static final o(Ljava/util/List;ILv52;Lt30;I)V
    .locals 11

    move-object v4, p3

    move v7, p4

    const v0, 0x33d063b9

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    invoke-virtual {p3, p1}, Lt30;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {p3, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Ll30;->a:Ldf1;

    if-nez v0, :cond_3

    if-ne v3, v9, :cond_5

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    new-instance v6, Ly8;

    invoke-direct {v6, v5}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v3

    check-cast v10, Ljava/util/List;

    const-string v0, "fx-flipbook"

    invoke-static {v0, p3, v8}, Ly54;->F(Ljava/lang/String;Lt30;I)Lbi1;

    move-result-object v0

    mul-int/lit8 v3, p1, 0x2

    sget-object v5, Lim0;->c:Lg5;

    invoke-static {v3, v2, v5}, Lg7;->N(IILul0;)Llw3;

    move-result-object v2

    const-wide/16 v5, 0x0

    invoke-static {v2, v5, v6, v1}, Lg7;->y(Luk0;JI)Lxh1;

    move-result-object v3

    const/16 v5, 0x71b8

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v6}, Ly54;->o(Lbi1;FFLxh1;Lt30;II)Lyh1;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p3, v1}, Lt30;->d(I)Z

    move-result v1

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v9, :cond_7

    :cond_6
    new-instance v1, Lza;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2, v10}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object v2

    invoke-virtual {p3, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lii3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8;

    const/4 v1, 0x0

    const/16 v5, 0x61b0

    sget-object v3, Lt60;->a:Lpm0;

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lt30;->U()V

    :goto_4
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lvd;

    invoke-direct {v1, p0, p1, p2, p4}, Lvd;-><init>(Ljava/util/List;ILv52;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final p(Lwb2;Lx4;Lk20;Lt30;I)V
    .locals 12

    move/from16 v0, p4

    const v3, -0x40fab302

    invoke-virtual {p3, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_7

    move v8, v11

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {p3, v9, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    and-int/lit8 v8, v3, 0x70

    if-ne v8, v6, :cond_8

    move v6, v11

    goto :goto_6

    :cond_8
    move v6, v10

    :goto_6
    and-int/lit8 v8, v3, 0xe

    if-eq v8, v4, :cond_a

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_9

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    move v11, v10

    :cond_a
    :goto_7
    or-int v4, v6, v11

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v6, v4, :cond_c

    :cond_b
    new-instance v6, Lte1;

    invoke-direct {v6, p1, p0}, Lte1;-><init>(Lx4;Lwb2;)V

    invoke-virtual {p3, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lte1;

    new-instance v5, Lhn2;

    sget-object v4, Lx53;->e:Lx53;

    invoke-direct {v5, v10, v4, v10}, Lhn2;-><init>(ZLx53;Z)V

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v8, v3, 0x180

    const/4 v9, 0x2

    const/4 v4, 0x0

    move-object v7, p3

    move-object v3, v6

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {p3}, Lt30;->U()V

    :goto_8
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lo3;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final q(Ljava/lang/Object;)Lli3;
    .locals 1

    new-instance v0, Lli3;

    if-nez p0, :cond_0

    sget-object p0, Lal1;->p:Lh2;

    :cond_0
    invoke-direct {v0, p0}, Lli3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final r(Ljava/util/List;ZLt30;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    const v1, 0x5cf93c32

    invoke-virtual {v7, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v6}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    if-eq v3, v4, :cond_2

    move v3, v9

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v7, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhx0;

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lzq0;

    invoke-direct {v3, v10, v2}, Lzq0;-><init>(Lhx0;I)V

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v3

    check-cast v4, Lra1;

    const/16 v5, 0x1e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    sget-wide v11, Lvg2;->c:J

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v4, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    sget-wide v11, Lvg2;->v:J

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v4, v3, v11, v12, v13}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    invoke-direct {v5, v9}, Lvf;-><init>(I)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-direct {v4, v13, v5}, Lzf;-><init>(FLva1;)V

    sget-object v5, Lpm0;->r:Luo;

    const/4 v13, 0x6

    invoke-static {v4, v5, v7, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v13, v7, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v7, v14}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_3
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v7, v15, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v7, v4, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v5, v7, v5, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v7, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v8, Lt22;->a:Lwf;

    const/16 v9, 0x30

    invoke-static {v8, v3, v7, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    move-object v8, v10

    iget-wide v9, v7, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v10

    move-object/from16 v30, v1

    invoke-static {v7, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v7}, Lt30;->e0()V

    move-object/from16 v19, v8

    iget-boolean v8, v7, Lt30;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v7, v14}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    invoke-static {v7, v15, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v7, Lt30;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v9, v7, v9, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    invoke-static {v7, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v3, 0x0

    const/16 v4, 0x30

    const/4 v5, 0x1

    invoke-static {v3, v1, v7, v4, v5}, Lsq1;->c(Lv52;FLt30;II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v7, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_b

    const-string v1, "Couldn\'t confirm your Pro"

    goto :goto_5

    :cond_b
    const-string v1, "This project uses Pro features"

    :goto_5
    sget-wide v9, Lvg2;->A:J

    const/16 v2, 0xe

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v2

    sget-object v13, Li91;->l:Li91;

    const/16 v28, 0x0

    const v29, 0x3ffaa

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x4

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v19

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    const v27, 0x186180

    move-wide/from16 v31, v11

    move-wide v11, v2

    move-wide/from16 v3, v31

    move-object/from16 v2, v26

    move-object/from16 v26, v7

    move-object v7, v1

    move/from16 v1, p3

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v5}, Lt30;->p(Z)V

    const/16 v8, 0xd

    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v11

    sget-object v13, Li91;->j:Li91;

    const/4 v8, 0x0

    move-wide v9, v3

    move-object/from16 v7, v30

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_c

    const-string v2, "GoldFlow couldn\'t confirm your subscription with Google Play. Check your connection, then try again."

    :goto_6
    move-object v7, v2

    goto :goto_7

    :cond_c
    const-string v2, "Everything works in the editor. Exporting it needs GoldFlow Pro."

    goto :goto_6

    :goto_7
    sget-wide v9, Lvg2;->F:J

    const/16 v2, 0xc

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v11

    const/16 v28, 0x0

    const v29, 0x3ffea

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, p2

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v26

    invoke-virtual {v7, v5}, Lt30;->p(Z)V

    goto :goto_8

    :cond_d
    move/from16 v1, p3

    invoke-virtual {v7}, Lt30;->U()V

    :goto_8
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lf4;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v6, v1, v4}, Lf4;-><init>(Ljava/lang/Object;ZII)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final s(Lv52;Lus2;Lk20;Lt30;I)V
    .locals 5

    sget-object v0, Lt20;->a:Lk20;

    const v1, -0x2a95dc91

    invoke-virtual {p3, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-virtual {p3, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, p4, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v1, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p3, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v2, v3, :cond_9

    sget-object v2, Lkd1;->m:Lkd1;

    new-instance v3, Lkh2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    invoke-virtual {p3, v3}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_9
    check-cast v2, Lq82;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v0, p3, v1}, Lgz1;->y(Lk20;Lt30;I)Lyn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lus2;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    new-instance v3, Lzn;

    invoke-direct {v3, p0, v2, p2, v0}, Lzn;-><init>(Lv52;Lq82;Lk20;Lyn;)V

    const v0, 0x1059082f

    invoke-static {v0, v3, p3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p3, v2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {p3}, Lt30;->U()V

    :goto_6
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lo3;

    invoke-direct {v0, p0, p1, p2, p4}, Lo3;-><init>(Lv52;Lus2;Lk20;I)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method

.method public static final t(Lwb2;ZLsw2;ZJFLv52;Lt30;I)V
    .locals 19

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    const v0, -0x1bcadee8

    invoke-virtual {v11, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v12

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v2, v12, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-virtual {v11, v7}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v11, v2}, Lt30;->d(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_8

    invoke-virtual {v11, v9}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    or-int/lit16 v0, v0, 0x2000

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_b

    invoke-virtual {v11, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x82493

    and-int/2addr v2, v0

    const v4, 0x82492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    move v2, v5

    :goto_7
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v11}, Lt30;->W()V

    and-int/lit8 v2, v12, 0x1

    const v4, -0xe001

    if-eqz v2, :cond_e

    invoke-virtual {v11}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lt30;->U()V

    and-int/2addr v0, v4

    move-wide/from16 v14, p4

    goto :goto_9

    :cond_e
    :goto_8
    and-int/2addr v0, v4

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_9
    invoke-virtual {v11}, Lt30;->q()V

    sget-object v2, Lsw2;->f:Lsw2;

    sget-object v4, Lsw2;->e:Lsw2;

    if-eqz v7, :cond_12

    sget-object v16, Lr63;->a:Lj73;

    if-ne v8, v4, :cond_f

    if-eqz v9, :cond_10

    :cond_f
    if-ne v8, v2, :cond_11

    if-eqz v9, :cond_11

    :cond_10
    const/4 v2, 0x1

    goto :goto_a

    :cond_11
    move v2, v5

    :goto_a
    move v4, v2

    goto :goto_b

    :cond_12
    sget-object v16, Lr63;->a:Lj73;

    if-ne v8, v4, :cond_13

    if-eqz v9, :cond_14

    :cond_13
    if-ne v8, v2, :cond_15

    if-eqz v9, :cond_15

    :cond_14
    move v4, v5

    goto :goto_b

    :cond_15
    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_16

    sget-object v2, Ld10;->c:Lto;

    goto :goto_c

    :cond_16
    sget-object v2, Ld10;->b:Lto;

    :goto_c
    and-int/lit8 v13, v0, 0xe

    if-eq v13, v1, :cond_18

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_17

    invoke-virtual {v11, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_d

    :cond_17
    move v1, v5

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_19

    const/16 v16, 0x1

    goto :goto_f

    :cond_19
    move/from16 v16, v5

    :goto_f
    or-int v0, v1, v16

    invoke-virtual {v11, v4}, Lt30;->g(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_1b

    :cond_1a
    new-instance v1, Lpa;

    invoke-direct {v1, v6, v7, v4}, Lpa;-><init>(Lwb2;ZZ)V

    invoke-virtual {v11, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lra1;

    invoke-static {v10, v5, v1}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v5

    sget-object v0, Lh40;->s:Lwi3;

    invoke-virtual {v11, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll24;

    new-instance v0, Lua;

    move-wide/from16 v17, v14

    move-object v14, v2

    move-wide/from16 v2, v17

    invoke-direct/range {v0 .. v6}, Lua;-><init>(Ll24;JZLv52;Lwb2;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v11, v1}, Lgz1;->p(Lwb2;Lx4;Lk20;Lt30;I)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v11}, Lt30;->U()V

    move-wide/from16 v2, p4

    :goto_10
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lqa;

    move-object v1, v6

    move v4, v9

    move v9, v12

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lqa;-><init>(Lwb2;ZLsw2;ZJFLv52;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_1d
    return-void
.end method

.method public static final u(Lv52;Lga1;ZLt30;I)V
    .locals 4

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_3

    :cond_3
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lr63;->a:Lj73;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {p0, v0, v0}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    new-instance v1, Lxa;

    invoke-direct {v1, p1, p2}, Lxa;-><init>(Lga1;Z)V

    invoke-static {v0, v1}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v0

    invoke-static {p3, v0}, Lkr1;->m(Lt30;Lv52;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Lt30;->U()V

    :goto_5
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, Lra;

    invoke-direct {v0, p0, p1, p2, p4}, Lra;-><init>(Lv52;Lga1;ZI)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final v(Ljava/lang/String;FLv52;Lt30;I)V
    .locals 10

    const v0, -0x638d451f

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lt30;->c(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {p3, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {p3, v7, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    and-int/lit8 v5, v0, 0xe

    if-ne v5, v3, :cond_4

    move v8, v9

    :cond_4
    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v8, :cond_5

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v3, v7, :cond_6

    :cond_5
    new-instance v3, Ll;

    const/16 v7, 0x9

    invoke-direct {v3, p0, v5, v7}, Ll;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {p3, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lva1;

    shl-int/lit8 v7, v0, 0x3

    and-int/lit8 v7, v7, 0x70

    or-int/lit8 v7, v7, 0x6

    invoke-static {v5, p0, v3, p3, v7}, Lsq1;->e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;

    move-result-object v3

    sget-object v4, Lpm0;->j:Lwo;

    new-instance v5, Ltz0;

    invoke-direct {v5, p1, v3}, Ltz0;-><init>(FLq82;)V

    const v3, -0x65a061c9

    invoke-static {v3, v5, p3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0xc30

    const/4 v8, 0x4

    move-object v3, p2

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lvi3;->a(Lv52;Lx4;Lk20;Lt30;II)V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lt30;->U()V

    :goto_4
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Luz0;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Luz0;-><init>(Ljava/lang/String;FLv52;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final w(Lhx0;Lhz0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "An unknown error occurred."

    return-object p0

    :cond_0
    return-object p2

    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "The rendered video is no longer available. Please export again."

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "This device\'s video encoder refused the export. Try a lower resolution or frame rate."

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Not enough free storage to render this video. Free up some space and try again."

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Ran out of memory while rendering the video. Try a lower resolution, or export a shorter section of the project."

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "This project has no duration to render \u2014 give a layer some length first."

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "The project could not be read. Open it in the editor once, then export again."

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "This project has no layers to export yet."

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final x(Lv52;F)Lv52;
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const v6, 0x7effb

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/a;->c(Lv52;FFFLaa3;I)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lk20;Lt30;I)Lyn;
    .locals 2

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lyn;

    invoke-direct {v0, p0}, Lyn;-><init>(Lk20;)V

    invoke-virtual {p1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lyn;

    invoke-virtual {p1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v1, :cond_6

    :cond_5
    new-instance p2, Lp;

    const/4 p0, 0x5

    invoke-direct {p2, p0, v0}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lra1;

    invoke-static {v0, p2, p1}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object v0
.end method

.method public static final z(Lv52;FJLaa3;)Lv52;
    .locals 1

    new-instance v0, Lgg3;

    invoke-direct {v0, p2, p3}, Lgg3;-><init>(J)V

    new-instance p2, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {p2, p1, v0, p4}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLgg3;Laa3;)V

    invoke-interface {p0, p2}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
