.class public final Lkd1;
.super Ljava/lang/Object;

# interfaces
.implements Lb20;
.implements Lsf3;
.implements Ld83;
.implements Lyf;
.implements Lag;
.implements Lct;
.implements Lu60;
.implements Lp93;
.implements Lt61;
.implements Lkz1;


# static fields
.field public static f:Lkd1;

.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lkd1;

.field public static final i:Lkd1;

.field public static final j:Lkd1;

.field public static final k:Lkd1;

.field public static final synthetic l:Lkd1;

.field public static final m:Lkd1;

.field public static final n:Lkd1;

.field public static final o:Lkd1;

.field public static final p:Lg83;

.field public static final q:Lme2;

.field public static final r:Lme2;

.field public static final s:Lkd1;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkd1;->g:Ljava/lang/Object;

    new-instance v0, Lkd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->i:Lkd1;

    new-instance v0, Lkd1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->j:Lkd1;

    new-instance v0, Lkd1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->k:Lkd1;

    new-instance v0, Lkd1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->l:Lkd1;

    new-instance v0, Lkd1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->m:Lkd1;

    new-instance v0, Lkd1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->n:Lkd1;

    new-instance v0, Lkd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->o:Lkd1;

    new-instance v2, Lg83;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lg83;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v2, Lkd1;->p:Lg83;

    new-instance v0, Lme2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lme2;-><init>(I)V

    sput-object v0, Lkd1;->q:Lme2;

    new-instance v0, Lme2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lme2;-><init>(I)V

    sput-object v0, Lkd1;->r:Lme2;

    new-instance v0, Lkd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lkd1;-><init>(I)V

    sput-object v0, Lkd1;->s:Lkd1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkd1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkd1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lul1;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0, p1}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_0
    iget-object p1, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lho1;->j0(II)Lrj1;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v1, p1

    check-cast v1, Lqj1;

    iget-boolean v2, v1, Lqj1;->g:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lqj1;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Ltl1;->c(I)Lul1;

    move-result-object v1

    sget-object v2, Lsk1;->BEZIER:Lsk1;

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    invoke-static {v1, v2, v3, v4}, Lkd1;->T(Lul1;Lsk1;D)Ljo1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static B(Lv02;)Lk93;
    .locals 10

    new-instance v3, Lj93;

    const/16 p0, 0x8

    invoke-direct {v3, p0}, Lj93;-><init>(I)V

    new-instance v4, Li93;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0, v0}, Li93;-><init>(ZZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x36ee80

    add-long v1, v0, v5

    new-instance v0, Lk93;

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3ff3333333333333L    # 1.2

    const/16 v9, 0x3c

    invoke-direct/range {v0 .. v9}, Lk93;-><init>(JLj93;Li93;DDI)V

    return-object v0
.end method

.method public static C([B)[B
    .locals 8

    array-length v0, p0

    new-instance v1, Lvs;

    div-int/lit8 v2, v0, 0x8

    add-int/lit8 v2, v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvs;-><init>(II)V

    new-instance v2, Lvu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v2, Lvu2;->e:I

    :goto_0
    if-ge v3, v0, :cond_3

    aget-byte v4, p0, v3

    const/4 v5, 0x1

    :goto_1
    add-int v6, v3, v5

    if-ge v6, v0, :cond_0

    const/16 v7, 0x82

    if-ge v5, v7, :cond_0

    aget-byte v7, p0, v6

    if-ne v7, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x3

    if-lt v5, v7, :cond_2

    invoke-static {v2, v1, p0, v3}, Lkd1;->D(Lvu2;Lvs;[BI)V

    add-int/lit8 v5, v5, 0x7d

    invoke-virtual {v1, v5}, Lvs;->a(I)V

    invoke-virtual {v1, v4}, Lvs;->a(I)V

    :cond_1
    :goto_2
    move v3, v6

    goto :goto_0

    :cond_2
    iget v4, v2, Lvu2;->e:I

    if-gez v4, :cond_1

    iput v3, v2, Lvu2;->e:I

    goto :goto_2

    :cond_3
    invoke-static {v2, v1, p0, v0}, Lkd1;->D(Lvu2;Lvs;[BI)V

    iget-object p0, v1, Lvs;->b:[B

    iget v0, v1, Lvs;->c:I

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lvu2;Lvs;[BI)V
    .locals 3

    iget v0, p0, Lvu2;->e:I

    :goto_0
    if-ltz v0, :cond_1

    if-ge v0, p3, :cond_1

    const/16 v1, 0x80

    sub-int v2, p3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p1, v2}, Lvs;->a(I)V

    add-int/2addr v1, v0

    :goto_1
    if-ge v0, v1, :cond_0

    aget-byte v2, p2, v0

    invoke-virtual {p1, v2}, Lvs;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lvu2;->e:I

    return-void
.end method

.method public static E(Lvr2;)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lvr2;->B:Ljava/util/Map;

    const-string v2, "id"

    :try_start_0
    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    new-instance v4, Ltl1;

    invoke-direct {v4}, Ltl1;-><init>()V

    iget-object v5, v0, Lvr2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "anchorY"

    const-string v8, "anchorX"

    const-string v9, "name"

    if-eqz v6, :cond_20

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    new-instance v11, Lul1;

    invoke-direct {v11}, Lul1;-><init>()V

    invoke-virtual {v6}, Lyp1;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lyp1;->o:Ljava/util/List;

    invoke-virtual {v11, v12, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lyp1;->b:Ljava/lang/String;

    invoke-virtual {v11, v12, v9}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "type"

    iget-object v14, v6, Lyp1;->c:Lgr1;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14, v12}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "isLocked"

    invoke-virtual {v6}, Lyp1;->h()Z

    move-result v14

    invoke-virtual {v11, v12, v14}, Lul1;->t(Ljava/lang/String;Z)V

    const-string v12, "inPointMs"

    iget-wide v14, v6, Lyp1;->h:J

    invoke-virtual {v11, v14, v15, v12}, Lul1;->q(JLjava/lang/String;)V

    const-string v12, "outPointMs"

    invoke-virtual {v6}, Lyp1;->f()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15, v12}, Lul1;->q(JLjava/lang/String;)V

    new-instance v12, Lul1;

    invoke-direct {v12}, Lul1;-><init>()V

    invoke-virtual {v6}, Lyp1;->d()Loq1;

    move-result-object v14

    instance-of v15, v14, Ljq1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "params"

    move-object/from16 v16, v1

    const-string v1, "strokeWidth"

    move-object/from16 v17, v5

    const-string v5, "fillColor"

    move-object/from16 v18, v13

    const-string v13, "gradient"

    move/from16 v19, v15

    const-string v15, "strokeColor"

    const-string v0, "height"

    move-object/from16 v20, v3

    const-string v3, "width"

    move-object/from16 v21, v4

    const-string v4, "kind"

    if-eqz v19, :cond_3

    :try_start_2
    const-string v7, "SHAPE"

    invoke-virtual {v12, v7, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "shapeType"

    move-object v7, v14

    check-cast v7, Ljq1;

    invoke-virtual {v7}, Ljq1;->i()Lnb3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v14

    check-cast v4, Ljq1;

    invoke-virtual {v4}, Ljq1;->c()J

    move-result-wide v7

    invoke-virtual {v12, v7, v8, v5}, Lul1;->q(JLjava/lang/String;)V

    move-object v4, v14

    check-cast v4, Ljq1;

    invoke-virtual {v4}, Ljq1;->j()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v15}, Lul1;->q(JLjava/lang/String;)V

    move-object v4, v14

    check-cast v4, Ljq1;

    invoke-virtual {v4}, Ljq1;->k()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v12, v4, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->m()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerRadius"

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->b()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pointCount"

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->g()I

    move-result v1

    invoke-virtual {v12, v1, v0}, Lul1;->p(ILjava/lang/String;)V

    const-string v0, "innerRatio"

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->f()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ringThickness"

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sweepAngle"

    move-object v1, v14

    check-cast v1, Ljq1;

    invoke-virtual {v1}, Ljq1;->l()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Ljq1;

    iget-object v0, v0, Ljq1;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    move-object v1, v14

    check-cast v1, Ljq1;

    iget-object v1, v1, Ljq1;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v7, v3

    invoke-virtual {v0, v4, v7, v8}, Lul1;->s(Ljava/lang/String;D)V

    goto :goto_1

    :cond_0
    invoke-virtual {v12, v0, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v14, Ljq1;

    invoke-virtual {v14}, Ljq1;->d()Lr31;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkd1;->J(Lr31;)Lul1;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v19, v6

    goto/16 :goto_7

    :cond_3
    move-object/from16 v19, v6

    instance-of v6, v14, Lmq1;

    if-eqz v6, :cond_5

    const-string v1, "VECTOR"

    invoke-virtual {v12, v1, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lmq1;

    invoke-virtual {v1}, Lmq1;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lmq1;

    invoke-virtual {v1}, Lmq1;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lmq1;

    invoke-virtual {v0}, Lmq1;->c()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1, v5}, Lul1;->q(JLjava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lmq1;

    invoke-virtual {v0}, Lmq1;->f()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1, v15}, Lul1;->q(JLjava/lang/String;)V

    const-string v0, "fillRule"

    move-object v1, v14

    check-cast v1, Lmq1;

    invoke-virtual {v1}, Lmq1;->d()Lmi2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contours"

    move-object v1, v14

    check-cast v1, Lmq1;

    invoke-virtual {v1}, Lmq1;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkd1;->w(Ljava/util/List;)Ltl1;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lmq1;

    iget-object v0, v0, Lmq1;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    check-cast v14, Lmq1;

    iget-object v1, v14, Lmq1;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v0, v4, v5, v6}, Lul1;->s(Ljava/lang/String;D)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12, v0, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_5
    instance-of v5, v14, Lkq1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v6, "color"

    if-eqz v5, :cond_6

    :try_start_3
    const-string v1, "SOLID"

    invoke-virtual {v12, v1, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lkq1;

    invoke-virtual {v1}, Lkq1;->b()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v6}, Lul1;->q(JLjava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lkq1;

    invoke-virtual {v1}, Lkq1;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lkq1;

    invoke-virtual {v1}, Lkq1;->d()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lkq1;

    invoke-virtual {v14}, Lkq1;->c()Lr31;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkd1;->J(Lr31;)Lul1;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    instance-of v5, v14, Lhq1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v10, "assetPath"

    if-eqz v5, :cond_7

    :try_start_4
    const-string v1, "IMAGE"

    invoke-virtual {v12, v1, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lhq1;

    invoke-virtual {v1}, Lhq1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Lhq1;

    invoke-virtual {v1}, Lhq1;->c()I

    move-result v1

    invoke-virtual {v12, v1, v3}, Lul1;->p(ILjava/lang/String;)V

    check-cast v14, Lhq1;

    invoke-virtual {v14}, Lhq1;->b()I

    move-result v1

    invoke-virtual {v12, v1, v0}, Lul1;->p(ILjava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    instance-of v5, v14, Llq1;

    if-eqz v5, :cond_c

    const-string v5, "TEXT"

    invoke-virtual {v12, v5, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "text"

    move-object v5, v14

    check-cast v5, Llq1;

    invoke-virtual {v5}, Llq1;->l()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fontSize"

    move-object v5, v14

    check-cast v5, Llq1;

    invoke-virtual {v5}, Llq1;->c()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v12, v5, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v14

    check-cast v4, Llq1;

    invoke-virtual {v4}, Llq1;->b()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v6}, Lul1;->q(JLjava/lang/String;)V

    move-object v4, v14

    check-cast v4, Llq1;

    invoke-virtual {v4}, Llq1;->j()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v15}, Lul1;->q(JLjava/lang/String;)V

    move-object v4, v14

    check-cast v4, Llq1;

    invoke-virtual {v4}, Llq1;->k()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v12, v4, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fontWeight"

    move-object v4, v14

    check-cast v4, Llq1;

    invoke-virtual {v4}, Llq1;->e()Lh91;

    move-result-object v4

    invoke-virtual {v4}, Lh91;->b()I

    move-result v4

    invoke-virtual {v12, v4, v1}, Lul1;->p(ILjava/lang/String;)V

    const-string v1, "textAlign"

    move-object v4, v14

    check-cast v4, Llq1;

    invoke-virtual {v4}, Llq1;->m()Lnm3;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fontStyle"

    move-object v4, v14

    check-cast v4, Llq1;

    invoke-virtual {v4}, Llq1;->d()Lz81;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Llq1;

    invoke-virtual {v1}, Llq1;->n()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v14

    check-cast v1, Llq1;

    invoke-virtual {v1}, Llq1;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lineHeight"

    move-object v1, v14

    check-cast v1, Llq1;

    invoke-virtual {v1}, Llq1;->i()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "letterSpacing"

    move-object v1, v14

    check-cast v1, Llq1;

    invoke-virtual {v1}, Llq1;->h()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Llq1;

    iget-object v0, v0, Llq1;->j:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, "fontFamily"

    move-object v1, v14

    check-cast v1, Llq1;

    iget-object v1, v1, Llq1;->j:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v0, v14

    check-cast v0, Llq1;

    invoke-virtual {v0}, Llq1;->f()Lr31;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkd1;->J(Lr31;)Lul1;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    check-cast v14, Llq1;

    iget-object v1, v14, Llq1;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwm3;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-virtual {v3}, Lwm3;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lwm3;->z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "animatorType"

    invoke-virtual {v3}, Lwm3;->c()Lbn3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "isEnabled"

    invoke-virtual {v3}, Lwm3;->N()Z

    move-result v6

    invoke-virtual {v4, v5, v6}, Lul1;->t(Ljava/lang/String;Z)V

    const-string v5, "reverse"

    iget-boolean v6, v3, Lwm3;->e:Z

    invoke-virtual {v4, v5, v6}, Lul1;->t(Ljava/lang/String;Z)V

    const-string v5, "strength"

    invoke-virtual {v3}, Lwm3;->A()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "delayMs"

    invoke-virtual {v3}, Lwm3;->e()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "strengthKfs"

    iget-object v6, v3, Lwm3;->h:Ljava/util/List;

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "delayKeyframes"

    invoke-virtual {v3}, Lwm3;->d()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromOpacity"

    invoke-virtual {v3}, Lwm3;->f()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromPositionX"

    invoke-virtual {v3}, Lwm3;->h()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromPositionY"

    invoke-virtual {v3}, Lwm3;->j()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromScale"

    invoke-virtual {v3}, Lwm3;->r()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromScaleY"

    invoke-virtual {v3}, Lwm3;->t()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "scaleSeparated"

    iget-boolean v6, v3, Lwm3;->s:Z

    invoke-virtual {v4, v5, v6}, Lul1;->t(Ljava/lang/String;Z)V

    const-string v5, "fromRotation"

    invoke-virtual {v3}, Lwm3;->l()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromRotationX"

    invoke-virtual {v3}, Lwm3;->n()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromRotationY"

    invoke-virtual {v3}, Lwm3;->p()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "fromTracking"

    invoke-virtual {v3}, Lwm3;->v()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wigglePositionX"

    invoke-virtual {v3}, Lwm3;->D()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wigglePositionY"

    invoke-virtual {v3}, Lwm3;->F()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wiggleScale"

    invoke-virtual {v3}, Lwm3;->J()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wiggleRotation"

    invoke-virtual {v3}, Lwm3;->H()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wiggleSpeed"

    invoke-virtual {v3}, Lwm3;->L()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wiggleHold"

    invoke-virtual {v3}, Lwm3;->B()F

    move-result v6

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    const-string v5, "wiggleSeed"

    iget v6, v3, Lwm3;->z:I

    invoke-virtual {v4, v6, v5}, Lul1;->p(ILjava/lang/String;)V

    const-string v5, "fromOpacityKfs"

    invoke-virtual {v3}, Lwm3;->g()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromPositionXKfs"

    invoke-virtual {v3}, Lwm3;->i()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromPositionYKfs"

    invoke-virtual {v3}, Lwm3;->k()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromScaleKfs"

    invoke-virtual {v3}, Lwm3;->s()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromScaleYKfs"

    invoke-virtual {v3}, Lwm3;->u()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromRotationKfs"

    invoke-virtual {v3}, Lwm3;->m()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromRotationXKfs"

    invoke-virtual {v3}, Lwm3;->o()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromRotationYKfs"

    invoke-virtual {v3}, Lwm3;->q()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fromTrackingKfs"

    invoke-virtual {v3}, Lwm3;->w()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wigglePositionXKfs"

    invoke-virtual {v3}, Lwm3;->E()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wigglePositionYKfs"

    invoke-virtual {v3}, Lwm3;->G()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wiggleScaleKfs"

    invoke-virtual {v3}, Lwm3;->K()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wiggleRotationKfs"

    invoke-virtual {v3}, Lwm3;->I()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wiggleSpeedKfs"

    invoke-virtual {v3}, Lwm3;->M()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "wiggleHoldKfs"

    invoke-virtual {v3}, Lwm3;->C()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkd1;->F(Ljava/util/List;)Ltl1;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ltl1;

    invoke-direct {v5}, Ltl1;-><init>()V

    invoke-virtual {v3}, Lwm3;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxm3;

    new-instance v7, Lul1;

    invoke-direct {v7}, Lul1;-><init>()V

    invoke-virtual {v6}, Lxm3;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v6, Lxm3;->e:Lro;

    iget-object v13, v6, Lxm3;->d:Lro;

    invoke-virtual {v7, v8, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "timeMs"

    invoke-virtual {v6}, Lxm3;->d()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15, v8}, Lul1;->q(JLjava/lang/String;)V

    const-string v8, "progress"

    invoke-virtual {v6}, Lxm3;->c()F

    move-result v6

    float-to-double v14, v6

    invoke-virtual {v7, v8, v14, v15}, Lul1;->s(Ljava/lang/String;D)V

    const-string v6, "easeOutTx"

    iget v8, v13, Lro;->a:F

    float-to-double v14, v8

    invoke-virtual {v7, v6, v14, v15}, Lul1;->s(Ljava/lang/String;D)V

    const-string v6, "easeOutTy"

    iget v8, v13, Lro;->b:F

    float-to-double v13, v8

    invoke-virtual {v7, v6, v13, v14}, Lul1;->s(Ljava/lang/String;D)V

    const-string v6, "easeInTx"

    iget v8, v10, Lro;->a:F

    float-to-double v13, v8

    invoke-virtual {v7, v6, v13, v14}, Lul1;->s(Ljava/lang/String;D)V

    const-string v6, "easeInTy"

    iget v8, v10, Lro;->b:F

    float-to-double v13, v8

    invoke-virtual {v7, v6, v13, v14}, Lul1;->s(Ljava/lang/String;D)V

    invoke-virtual {v5, v7}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-string v3, "keyframes"

    invoke-virtual {v4, v5, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ltl1;->h(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    const-string v1, "textAnimators"

    invoke-virtual {v12, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    instance-of v0, v14, Ldq1;

    if-eqz v0, :cond_e

    const-string v0, "ADJUSTMENT"

    invoke-virtual {v12, v0, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "affectsAllBelow"

    move-object v1, v14

    check-cast v1, Ldq1;

    invoke-virtual {v1}, Ldq1;->a()Z

    move-result v1

    invoke-virtual {v12, v0, v1}, Lul1;->t(Ljava/lang/String;Z)V

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    check-cast v14, Ldq1;

    invoke-virtual {v14}, Ldq1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    const-string v1, "targetLayerIds"

    invoke-virtual {v12, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_e
    instance-of v0, v14, Liq1;

    if-eqz v0, :cond_f

    const-string v0, "NULL"

    invoke-virtual {v12, v0, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    instance-of v0, v14, Lfq1;

    if-eqz v0, :cond_10

    const-string v0, "CAMERA"

    invoke-virtual {v12, v0, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoom"

    check-cast v14, Lfq1;

    iget v1, v14, Lfq1;->a:F

    float-to-double v3, v1

    invoke-virtual {v12, v0, v3, v4}, Lul1;->s(Ljava/lang/String;D)V

    goto/16 :goto_7

    :cond_10
    instance-of v0, v14, Lnq1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "startOffsetMs"

    const-string v3, "durationMs"

    if-eqz v0, :cond_13

    :try_start_5
    const-string v0, "VIDEO"

    invoke-virtual {v12, v0, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lnq1;

    iget-object v0, v0, Lnq1;->b:Ljava/lang/String;

    invoke-virtual {v12, v0, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalWidth"

    move-object v4, v14

    check-cast v4, Lnq1;

    iget v4, v4, Lnq1;->c:I

    invoke-virtual {v12, v4, v0}, Lul1;->p(ILjava/lang/String;)V

    const-string v0, "originalHeight"

    move-object v4, v14

    check-cast v4, Lnq1;

    iget v4, v4, Lnq1;->d:I

    invoke-virtual {v12, v4, v0}, Lul1;->p(ILjava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lnq1;

    invoke-virtual {v0}, Lnq1;->b()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v3}, Lul1;->q(JLjava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lnq1;

    invoke-virtual {v0}, Lnq1;->e()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4, v1}, Lul1;->q(JLjava/lang/String;)V

    const-string v0, "endOffsetMs"

    move-object v1, v14

    check-cast v1, Lnq1;

    invoke-virtual {v1}, Lnq1;->c()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4, v0}, Lul1;->q(JLjava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lnq1;

    iget-object v0, v0, Lnq1;->h:Ljava/lang/String;

    if-eqz v0, :cond_11

    const-string v0, "thumbnailPath"

    move-object v1, v14

    check-cast v1, Lnq1;

    iget-object v1, v1, Lnq1;->h:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    move-object v0, v14

    check-cast v0, Lnq1;

    invoke-virtual {v0}, Lnq1;->d()Lv14;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "stabilizer"

    invoke-static {v0}, Lun1;->E(Lv14;)Lul1;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    move-object v0, v14

    check-cast v0, Lnq1;

    iget-object v0, v0, Lnq1;->j:Lx91;

    sget-object v1, Lx91;->NONE:Lx91;

    if-eq v0, v1, :cond_18

    const-string v0, "interpolation"

    check-cast v14, Lnq1;

    iget-object v1, v14, Lnq1;->j:Lx91;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    instance-of v0, v14, Leq1;

    if-eqz v0, :cond_14

    const-string v0, "AUDIO"

    invoke-virtual {v12, v0, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Leq1;

    invoke-virtual {v0}, Leq1;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Leq1;

    invoke-virtual {v0}, Leq1;->c()J

    move-result-wide v4

    invoke-virtual {v12, v4, v5, v3}, Lul1;->q(JLjava/lang/String;)V

    const-string v0, "title"

    move-object v3, v14

    check-cast v3, Leq1;

    invoke-virtual {v3}, Leq1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Leq1;

    invoke-virtual {v14}, Leq1;->d()J

    move-result-wide v3

    invoke-virtual {v12, v3, v4, v1}, Lul1;->q(JLjava/lang/String;)V

    goto :goto_7

    :cond_14
    instance-of v0, v14, Lgq1;

    if-eqz v0, :cond_1f

    const-string v0, "GROUP"

    invoke-virtual {v12, v0, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    move-object v1, v14

    check-cast v1, Lgq1;

    invoke-virtual {v1}, Lgq1;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    const-string v1, "childIds"

    invoke-virtual {v12, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v14

    check-cast v0, Lgq1;

    invoke-virtual {v0}, Lgq1;->b()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0, v8}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    move-object v0, v14

    check-cast v0, Lgq1;

    invoke-virtual {v0}, Lgq1;->c()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    const-string v0, "cameraPassThrough"

    check-cast v14, Lgq1;

    invoke-virtual {v14}, Lgq1;->d()Z

    move-result v1

    invoke-virtual {v12, v0, v1}, Lul1;->t(Ljava/lang/String;Z)V

    :cond_18
    :goto_7
    const-string v0, "content"

    invoke-virtual {v11, v12, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v19

    iget-object v0, v6, Lyp1;->j:Ljava/lang/String;

    if-eqz v0, :cond_19

    const-string v1, "groupId"

    invoke-virtual {v11, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v6, Lyp1;->k:Ljava/lang/String;

    if-eqz v0, :cond_1a

    const-string v1, "parentId"

    invoke-virtual {v11, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    iget-boolean v0, v6, Lyp1;->l:Z

    if-eqz v0, :cond_1b

    const-string v0, "is3D"

    const/4 v1, 0x1

    invoke-virtual {v11, v0, v1}, Lul1;->t(Ljava/lang/String;Z)V

    :cond_1b
    iget-boolean v0, v6, Lyp1;->m:Z

    if-eqz v0, :cond_1c

    const-string v0, "positionSeparated"

    const/4 v1, 0x1

    invoke-virtual {v11, v0, v1}, Lul1;->t(Ljava/lang/String;Z)V

    :cond_1c
    iget-boolean v0, v6, Lyp1;->n:Z

    if-eqz v0, :cond_1d

    const-string v0, "rotationSeparated"

    const/4 v1, 0x1

    invoke-virtual {v11, v0, v1}, Lul1;->t(Ljava/lang/String;Z)V

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "masks"

    invoke-static/range {v18 .. v18}, Lkd1;->X(Ljava/util/List;)Ltl1;

    move-result-object v1

    invoke-virtual {v11, v1, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, Ltl1;->h(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v20

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1f
    new-instance v0, Lj10;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lj10;-><init>(I)V

    throw v0

    :cond_20
    move-object/from16 v16, v1

    move-object/from16 v20, v3

    move-object v0, v4

    const-string v1, "layers"

    move-object/from16 v2, v20

    invoke-virtual {v2, v0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformX"

    move-object/from16 v1, p0

    iget-object v3, v1, Lvr2;->b:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformY"

    iget-object v3, v1, Lvr2;->c:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    iget-object v3, v1, Lvr2;->d:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_23
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformZ"

    iget-object v3, v1, Lvr2;->e:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_24
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotateX"

    iget-object v3, v1, Lvr2;->f:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotateY"

    iget-object v3, v1, Lvr2;->g:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_26
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleY"

    iget-object v3, v1, Lvr2;->h:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_27
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotate"

    iget-object v3, v1, Lvr2;->i:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_28
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lvr2;->j:Ljava/util/Map;

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    :cond_29
    invoke-virtual {v2, v3, v8}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lvr2;->k:Ljava/util/Map;

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_2a
    invoke-virtual {v2, v3, v7}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opacity"

    iget-object v3, v1, Lvr2;->l:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    iget-object v3, v1, Lvr2;->m:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendMode"

    iget-object v3, v1, Lvr2;->n:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14

    :cond_2d
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendOpacity"

    iget-object v3, v1, Lvr2;->o:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blendStrength"

    iget-object v3, v1, Lvr2;->p:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_2f
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskMode"

    iget-object v3, v1, Lvr2;->q:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_30
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionBlur"

    iget-object v3, v1, Lvr2;->r:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_31
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shutterAngle"

    iget v3, v1, Lvr2;->s:F

    float-to-double v3, v3

    invoke-virtual {v2, v0, v3, v4}, Lul1;->s(Ljava/lang/String;D)V

    const-string v0, "backgroundColor"

    iget-wide v3, v1, Lvr2;->t:J

    invoke-virtual {v2, v3, v4, v0}, Lul1;->q(JLjava/lang/String;)V

    const-string v0, "textPxPerUnit"

    const-wide/high16 v3, 0x4006000000000000L    # 2.75

    invoke-virtual {v2, v0, v3, v4}, Lul1;->s(Ljava/lang/String;D)V

    const-string v0, "markers"

    new-instance v3, Ltl1;

    invoke-direct {v3}, Ltl1;-><init>()V

    iget-object v4, v1, Lvr2;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp12;

    iget-object v6, v5, Lp12;->b:Ljava/lang/String;

    iget-wide v7, v5, Lp12;->a:J

    invoke-static {v6}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_32

    new-instance v6, Lul1;

    invoke-direct {v6}, Lul1;-><init>()V

    const-string v10, "t"

    invoke-virtual {v6, v7, v8, v10}, Lul1;->q(JLjava/lang/String;)V

    iget-object v5, v5, Lp12;->b:Ljava/lang/String;

    invoke-virtual {v6, v5, v9}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_19

    :cond_32
    iget-object v5, v3, Ltl1;->a:Ljava/util/ArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_33
    invoke-virtual {v2, v3, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volume"

    iget-object v3, v1, Lvr2;->v:Ljava/util/Map;

    new-instance v4, Lul1;

    invoke-direct {v4}, Lul1;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v2, v4, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gridVisible"

    iget-boolean v3, v1, Lvr2;->w:Z

    invoke-virtual {v2, v0, v3}, Lul1;->t(Ljava/lang/String;Z)V

    const-string v0, "previewQuality"

    iget-object v3, v1, Lvr2;->x:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupSpanGates"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lul1;->t(Ljava/lang/String;Z)V

    sget-object v0, Llo1;->w:Lhy0;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    move-object v4, v0

    check-cast v4, Lx;

    invoke-virtual {v4}, Lx;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v4}, Lx;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo1;

    iget-object v4, v4, Llo1;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    invoke-static {v3}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lvr2;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5}, Lkd1;->U(Ljava/util/Map;)Lul1;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_36
    iget-object v3, v1, Lvr2;->y:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_38
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "kfChannels"

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, Lkd1;->U(Ljava/util/Map;)Lul1;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :cond_39
    invoke-virtual {v2, v3, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v1, Lvr2;->z:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_3c
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v4, "enabled"

    if-nez v0, :cond_3f

    :try_start_6
    const-string v0, "expressions"

    new-instance v5, Lul1;

    invoke-direct {v5}, Lul1;-><init>()V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    new-instance v8, Lul1;

    invoke-direct {v8}, Lul1;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk01;

    new-instance v11, Lul1;

    invoke-direct {v11}, Lul1;-><init>()V

    const-string v12, "source"

    iget-object v13, v9, Lk01;->a:Ljava/lang/String;

    invoke-virtual {v11, v13, v12}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v9, Lk01;->b:Z

    invoke-virtual {v11, v4, v9}, Lul1;->t(Ljava/lang/String;Z)V

    invoke-virtual {v8, v11, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_21

    :cond_3d
    invoke-virtual {v5, v8, v7}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_3e
    invoke-virtual {v2, v5, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3f
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "cameraTracks"

    invoke-static/range {v16 .. v16}, Lgz1;->F(Ljava/util/Map;)Lul1;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v1, Lvr2;->A:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_41

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_42
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    const-string v0, "fx"

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Ltl1;

    invoke-direct {v7}, Ltl1;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llu0;

    new-instance v9, Lul1;

    invoke-direct {v9}, Lul1;-><init>()V

    const-string v10, "instanceId"

    iget-object v11, v8, Llu0;->a:Ljava/lang/String;

    iget-object v12, v8, Llu0;->e:Ljava/util/Map;

    invoke-virtual {v9, v11, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "specId"

    iget-object v11, v8, Llu0;->b:Ljava/lang/String;

    invoke-virtual {v9, v11, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Llu0;->b()Z

    move-result v10

    invoke-virtual {v9, v4, v10}, Lul1;->t(Ljava/lang/String;Z)V

    const-string v10, "values"

    new-instance v11, Lul1;

    invoke-direct {v11}, Lul1;-><init>()V

    invoke-virtual {v8}, Llu0;->c()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move-object v15, v4

    move-object/from16 p0, v5

    float-to-double v4, v13

    invoke-virtual {v11, v14, v4, v5}, Lul1;->s(Ljava/lang/String;D)V

    move-object/from16 v5, p0

    move-object v4, v15

    goto :goto_25

    :cond_43
    move-object v15, v4

    move-object/from16 p0, v5

    invoke-virtual {v9, v11, v10}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_45

    const-string v4, "refs"

    new-instance v5, Lul1;

    invoke-direct {v5}, Lul1;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10, v11}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26

    :cond_44
    invoke-virtual {v9, v5, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    invoke-virtual {v7, v9}, Ltl1;->h(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move-object v4, v15

    goto/16 :goto_24

    :cond_46
    move-object v15, v4

    invoke-virtual {v3, v7, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v15

    goto/16 :goto_23

    :cond_47
    invoke-virtual {v2, v3, v0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_48
    invoke-virtual {v2}, Lul1;->u()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to encode project JSON"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final F(Ljava/util/List;)Ltl1;
    .locals 2

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    invoke-static {v1}, Lkd1;->V(Ljo1;)Lul1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static G(Ljava/util/ArrayList;)Lci2;
    .locals 15

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lci2;

    sget-object v0, Lax0;->e:Lax0;

    invoke-direct {p0, v0, v1}, Lci2;-><init>(Ljava/util/List;Z)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x0

    if-ltz v3, :cond_4

    check-cast v5, Lfb0;

    if-lez v3, :cond_1

    add-int/lit8 v3, v3, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lfb0;

    :cond_1
    new-instance v8, Lnj2;

    iget v9, v5, Lfb0;->a:F

    iget v10, v5, Lfb0;->b:F

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget v11, v7, Lfb0;->e:F

    iget v12, v7, Lfb0;->g:F

    sub-float/2addr v11, v12

    goto :goto_1

    :cond_2
    move v11, v3

    :goto_1
    if-eqz v7, :cond_3

    iget v3, v7, Lfb0;->f:F

    iget v7, v7, Lfb0;->h:F

    sub-float/2addr v3, v7

    :cond_3
    move v12, v3

    iget v3, v5, Lfb0;->c:F

    sub-float v13, v3, v9

    iget v3, v5, Lfb0;->d:F

    sub-float v14, v3, v10

    invoke-direct/range {v8 .. v14}, Lnj2;-><init>(FFFFFF)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lcz;->d0()V

    throw v7

    :cond_5
    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfb0;

    new-instance v2, Lnj2;

    iget v3, p0, Lfb0;->g:F

    iget v4, p0, Lfb0;->h:F

    iget v5, p0, Lfb0;->e:F

    sub-float/2addr v5, v3

    iget p0, p0, Lfb0;->f:F

    sub-float v6, p0, v4

    const/16 v7, 0x30

    invoke-direct/range {v2 .. v7}, Lnj2;-><init>(FFFFI)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lci2;

    invoke-direct {p0, v0, v1}, Lci2;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public static H(Ljava/lang/String;)Lpz0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpz0;->j:Lhy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx;

    invoke-direct {v1, v0}, Lx;-><init>(La0;)V

    :cond_0
    invoke-virtual {v1}, Lx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lx;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpz0;

    iget-object v2, v2, Lpz0;->e:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lpz0;

    if-nez v0, :cond_2

    sget-object p0, Lpz0;->h:Lpz0;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static I(Lul1;)Lr31;
    .locals 15

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lqd1;->LINEAR:Lqd1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enabled"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v4

    :try_start_0
    const-string v0, "type"

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqd1;->valueOf(Ljava/lang/String;)Lqd1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ldx2;

    invoke-direct {v2, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    nop

    instance-of v2, v0, Ldx2;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    move-object v5, v1

    check-cast v5, Lqd1;

    const-string v0, "startColor"

    const-wide v1, 0xffffffffL

    invoke-virtual {p0, v1, v2, v0}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v6

    const-string v0, "endColor"

    const-wide v1, 0xff000000L

    invoke-virtual {p0, v1, v2, v0}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v8

    const-string v0, "angle"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v0, "cx"

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-virtual {p0, v0, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    const-string v3, "cy"

    invoke-virtual {p0, v3, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v12, v11

    const-string v3, "start"

    invoke-virtual {p0, v3, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v13, v1

    const-string v1, "end"

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-virtual {p0, v1, v2, v3}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v14, v1

    new-instance v3, Lr31;

    move v11, v0

    invoke-direct/range {v3 .. v14}, Lr31;-><init>(ZLqd1;JJFFFFF)V

    return-object v3
.end method

.method public static J(Lr31;)Lul1;
    .locals 5

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    iget-boolean v1, p0, Lr31;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, Lul1;->a:Ljava/util/LinkedHashMap;

    const-string v3, "enabled"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lr31;->b:Lqd1;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "type"

    invoke-virtual {v0, v1, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lr31;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "startColor"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lr31;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "endColor"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lr31;->e:F

    float-to-double v1, v1

    const-string v3, "angle"

    invoke-virtual {v0, v3, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, p0, Lr31;->f:F

    float-to-double v1, v1

    const-string v3, "cx"

    invoke-virtual {v0, v3, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, p0, Lr31;->g:F

    float-to-double v1, v1

    const-string v3, "cy"

    invoke-virtual {v0, v3, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, p0, Lr31;->h:F

    float-to-double v1, v1

    const-string v3, "start"

    invoke-virtual {v0, v3, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget p0, p0, Lr31;->i:F

    float-to-double v1, p0

    const-string p0, "end"

    invoke-virtual {v0, p0, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    return-object v0
.end method

.method public static K(Ljava/util/List;)Lhx1;
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long v11, v1, v3

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v5

    and-long v2, v3, v6

    or-long v13, v0, v2

    new-instance v8, Lhx1;

    const/4 v10, 0x0

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v8
.end method

.method public static L(Ljava/util/List;JF)F
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    iget p0, p0, Ljo1;->g:F

    return p0

    :cond_1
    invoke-static {p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v2, v0, Ljo1;->f:J

    cmp-long v2, p1, v2

    if-gtz v2, :cond_2

    iget p0, v0, Ljo1;->g:F

    return p0

    :cond_2
    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v2, v0, Ljo1;->f:J

    cmp-long v2, p1, v2

    if-ltz v2, :cond_3

    iget p0, v0, Ljo1;->g:F

    return p0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :cond_4
    if-ge v3, v0, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo1;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    iget-wide v6, v4, Ljo1;->f:J

    iget-object v8, v4, Ljo1;->h:Lsk1;

    iget v9, v4, Ljo1;->g:F

    cmp-long v10, p1, v6

    if-ltz v10, :cond_4

    iget-wide v10, v5, Ljo1;->f:J

    iget v12, v5, Ljo1;->g:F

    cmp-long v13, p1, v10

    if-gtz v13, :cond_4

    sub-long/2addr v10, v6

    long-to-float p0, v10

    const/4 v0, 0x0

    cmpg-float v3, p0, v0

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sub-long v6, p1, v6

    long-to-float v3, v6

    div-float/2addr v3, p0

    sget-object p0, Lqo1;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p0, p0, v6

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return v0

    :pswitch_0
    sget-object p0, Lfh2;->a:Ljava/util/List;

    iget-object p0, v4, Ljo1;->l:Ltl0;

    invoke-static {v8, p0, v3}, Lfh2;->b(Lsk1;Ltl0;F)F

    move-result p0

    invoke-static {v12, v9, p0, v9}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, v4, Ljo1;->j:Lro;

    iget v0, p0, Lro;->a:F

    iget p0, p0, Lro;->b:F

    iget-object v5, v5, Ljo1;->i:Lro;

    iget v6, v5, Lro;->a:F

    iget v5, v5, Lro;->b:F

    iget v4, v4, Ljo1;->k:I

    const/4 v7, 0x3

    invoke-static {v4, v1, v7}, Lho1;->A(III)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-static {v0, p0, v6, v5, v3}, Lkd1;->y(FFFFF)F

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v12, v9, v3, v9}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :pswitch_2
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float v0, p0, v3

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr p0, v1

    invoke-static {v12, v9, p0, v9}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :pswitch_3
    mul-float p0, v3, v3

    mul-float/2addr p0, v3

    invoke-static {v12, v9, p0, v9}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :pswitch_4
    invoke-static {v12, v9, v3, v9}, Lzn2;->c(FFFF)F

    move-result p0

    return p0

    :goto_1
    :pswitch_5
    return v9

    :cond_7
    :goto_2
    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static M(Lul1;)Ljava/util/Map;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "true"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static N(Lul1;)Ljava/util/Map;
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

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v4

    if-nez v4, :cond_1

    move-object/from16 v20, v2

    goto/16 :goto_1c

    :cond_1
    iget-object v5, v4, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lho1;->j0(II)Lrj1;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v8, v5

    check-cast v8, Lqj1;

    iget-boolean v9, v8, Lqj1;->g:Z

    if-eqz v9, :cond_21

    invoke-virtual {v8}, Lqj1;->nextInt()I

    move-result v8

    invoke-virtual {v4, v8}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lul1;

    if-eqz v9, :cond_2

    check-cast v8, Lul1;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_3

    :goto_3
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v19, v7

    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_3
    const-string v9, "specId"

    const-string v11, ""

    invoke-virtual {v8, v9, v11}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_4

    move-object v15, v9

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-nez v15, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v15}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    const-string v9, "values"

    invoke-virtual {v8, v9}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v9

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v13

    if-eqz v13, :cond_7

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v9, v14, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v12, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v19

    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v19, v7

    sget-object v6, Llz;->a:Lov0;

    iget-object v6, v6, Lov0;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, Lcc0;->a:Lcc0;

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_9

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    :cond_8
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    goto/16 :goto_17

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcc0;->b:Ljava/util/List;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_a
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    goto/16 :goto_16

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcc0;->d:Ljava/util/List;

    if-eqz v14, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_d

    :cond_c
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    goto/16 :goto_15

    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcc0;->a:Lcc0;

    sget-object v0, Lcc0;->e:[F

    sget-object v6, Lcc0;->d:Ljava/util/List;

    sget-object v7, Lcc0;->b:Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_f

    :cond_e
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    goto :goto_e

    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v2

    move-object/from16 v2, v18

    check-cast v2, Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_11

    :cond_10
    move-object/from16 v22, v4

    move-object/from16 v21, v5

    goto :goto_d

    :cond_11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v4

    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/String;

    move-object/from16 v21, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto :goto_9

    :cond_12
    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto :goto_b

    :goto_d
    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto :goto_a

    :goto_e
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x3

    new-array v9, v7, [F

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v7, :cond_15

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_11

    :cond_14
    move/from16 v13, v16

    :goto_11
    aput v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_15
    const/16 v16, 0x0

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v7, :cond_18

    aget v13, v9, v10

    cmpg-float v13, v13, v16

    if-nez v13, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_16
    array-length v10, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_13
    if-ge v13, v10, :cond_18

    aget v18, v0, v13

    add-int/lit8 v23, v14, 0x1

    add-int/lit8 v14, v14, 0x2

    invoke-static {v14, v5}, Lcc0;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v5}, Lcc0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move/from16 v4, v18

    const/4 v7, 0x0

    :goto_14
    const/4 v6, 0x3

    if-ge v7, v6, :cond_17

    aget v24, v25, v7

    sub-float v24, v18, v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v24

    const/high16 v29, 0x3f000000    # 0.5f

    div-float v6, v24, v29

    move/from16 v24, v7

    move-object/from16 v28, v9

    move/from16 v9, v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v7}, Lho1;->z(FFF)F

    move-result v6

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v29

    add-float v6, v6, v29

    aget v7, v28, v24

    mul-float/2addr v7, v6

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v7, v6

    add-float/2addr v4, v7

    add-int/lit8 v7, v24, 0x1

    move-object/from16 v9, v28

    const/16 v16, 0x0

    goto :goto_14

    :cond_17
    move-object/from16 v28, v9

    move/from16 v9, v16

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v7}, Lho1;->z(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v5}, Lcc0;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v23

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    move-object/from16 v9, v28

    const/4 v7, 0x3

    goto/16 :goto_13

    :cond_18
    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    goto/16 :goto_f

    :cond_19
    move-object v12, v2

    goto :goto_17

    :cond_1a
    move-object/from16 v0, p0

    goto/16 :goto_8

    :goto_15
    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto/16 :goto_7

    :goto_16
    move-object/from16 v0, p0

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto/16 :goto_6

    :goto_17
    const-string v0, "refs"

    invoke-virtual {v8, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v4, :cond_1d

    :cond_1b
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5, v11}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1c

    goto :goto_19

    :cond_1c
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_1b

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_1d
    const-string v0, "instanceId"

    invoke-virtual {v8, v0, v11}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    move-object v10, v0

    goto :goto_1a

    :cond_1e
    const/4 v10, 0x0

    :goto_1a
    if-nez v10, :cond_1f

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v10

    :cond_1f
    move-object v14, v10

    const-string v0, "enabled"

    const/4 v4, 0x1

    invoke-virtual {v8, v0, v4}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v16

    new-instance v13, Llu0;

    move-object/from16 v18, v2

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, Llu0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    move-object v10, v13

    :goto_1b
    move-object/from16 v0, v19

    if-eqz v10, :cond_20

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object v7, v0

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_21
    move-object/from16 v20, v2

    move-object v0, v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_1c
    move-object/from16 v0, p0

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_23
    return-object v1
.end method

.method public static O(Lul1;)Ljava/util/Map;
    .locals 13

    sget-object v0, Lbx0;->e:Lbx0;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v6, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4, v8}, Lul1;->c(Ljava/lang/String;)Lul1;

    move-result-object v8

    new-instance v9, Lk01;

    const-string v10, "source"

    const-string v11, ""

    invoke-virtual {v8, v10, v11}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "enabled"

    const/4 v12, 0x1

    invoke-virtual {v8, v11, v12}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v8

    invoke-direct {v9, v10, v8}, Lk01;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    return-object p0
.end method

.method public static P(Lul1;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static Q(Lul1;)Ljava/util/Map;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4, v3}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static R(Lul1;)Ljava/util/Map;
    .locals 10

    if-nez p0, :cond_0

    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lul1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ltl1;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ltl1;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v3, v4, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    move-object v6, v3

    check-cast v6, Lqj1;

    iget-boolean v7, v6, Lqj1;->g:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lqj1;->nextInt()I

    move-result v6

    invoke-virtual {v4, v6}, Ltl1;->c(I)Lul1;

    move-result-object v6

    sget-object v7, Lsk1;->LINEAR:Lsk1;

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Lkd1;->T(Lul1;Lsk1;D)Ljo1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string p0, "JSONArray"

    invoke-static {v2, v3, p0}, Lkn1;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0

    :cond_4
    return-object v1
.end method

.method public static S(Lul1;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lv73;->n0(Ljava/util/Iterator;)Lt73;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Lt73;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static T(Lul1;Lsk1;D)Ljo1;
    .locals 16

    move-object/from16 v1, p0

    iget-object v2, v1, Lul1;->a:Ljava/util/LinkedHashMap;

    const-string v0, "t"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Lul1;->d(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_0
    const-string v0, "timeMs"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4, v0}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    const-string v0, "v"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, Lul1;->b(Ljava/lang/String;)D

    move-result-wide v3

    goto :goto_2

    :cond_1
    const-string v0, "value"

    move-wide/from16 v3, p2

    invoke-virtual {v1, v0, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v3

    :goto_2
    double-to-float v9, v3

    :try_start_0
    const-string v0, "i"

    const-string v3, "interpolation"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsk1;->valueOf(Ljava/lang/String;)Lsk1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, Ldx2;

    if-eqz v3, :cond_2

    move-object/from16 v0, p1

    :cond_2
    move-object v10, v0

    check-cast v10, Lsk1;

    new-instance v12, Lro;

    const-string v0, "easeOutTx"

    const-wide v3, 0x3fd51eb860000000L    # 0.33000001311302185

    invoke-virtual {v1, v0, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v3

    const-string v0, "eox"

    invoke-virtual {v1, v0, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v0, v3

    const-string v3, "easeOutTy"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v3, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v3, "eoy"

    invoke-virtual {v1, v3, v13, v14}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    invoke-direct {v12, v0, v3}, Lro;-><init>(FF)V

    new-instance v11, Lro;

    const-string v0, "easeInTx"

    const-wide v13, 0x3fe51eb860000000L    # 0.6600000262260437

    invoke-virtual {v1, v0, v13, v14}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v0, "eix"

    invoke-virtual {v1, v0, v13, v14}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v0, v13

    const-string v3, "easeInTy"

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v3, v13, v14}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    const-string v3, "eiy"

    invoke-virtual {v1, v3, v13, v14}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    invoke-direct {v11, v0, v3}, Lro;-><init>(FF)V

    const-string v0, "easePower"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Lul1;->j(ILjava/lang/String;)I

    move-result v0

    const-string v3, "ep"

    invoke-virtual {v1, v0, v3}, Lul1;->j(ILjava/lang/String;)I

    move-result v13

    const-string v0, "pa"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Ltl0;->e:Ltl0;

    move-object v14, v0

    goto :goto_5

    :cond_3
    invoke-virtual {v1, v0, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v0, "pb"

    invoke-virtual {v1, v0, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v14

    double-to-float v3, v14

    const-string v0, "pc"

    invoke-virtual {v1, v0, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    :try_start_1
    const-string v0, "pm"

    const-string v5, "OUT"

    invoke-virtual {v1, v0, v5}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lll0;->valueOf(Ljava/lang/String;)Lll0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    sget-object v1, Lll0;->OUT:Lll0;

    instance-of v5, v0, Ldx2;

    if-eqz v5, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Lll0;

    new-instance v1, Ltl0;

    invoke-direct {v1, v2, v3, v4, v0}, Ltl0;-><init>(FFFLll0;)V

    move-object v14, v1

    :goto_5
    new-instance v5, Ljo1;

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v5 .. v15}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    return-object v5
.end method

.method public static U(Ljava/util/Map;)Lul1;
    .locals 5

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ltl1;

    invoke-direct {v3}, Ltl1;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljo1;

    invoke-static {v4}, Lkd1;->V(Ljo1;)Lul1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static V(Ljo1;)Lul1;
    .locals 7

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    iget-wide v1, p0, Ljo1;->f:J

    iget-object v3, p0, Ljo1;->i:Lro;

    iget-object v4, p0, Ljo1;->l:Ltl0;

    iget-object v5, v0, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "t"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Ljo1;->g:F

    float-to-double v1, v1

    const-string v5, "v"

    invoke-virtual {v0, v5, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget-object v1, p0, Ljo1;->h:Lsk1;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "i"

    invoke-virtual {v0, v1, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ljo1;->j:Lro;

    sget-object v2, Lro;->c:Lro;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v2, v1, Lro;->a:F

    float-to-double v5, v2

    const-string v2, "eox"

    invoke-virtual {v0, v2, v5, v6}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, v1, Lro;->b:F

    float-to-double v1, v1

    const-string v5, "eoy"

    invoke-virtual {v0, v5, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    :cond_0
    sget-object v1, Lro;->d:Lro;

    invoke-static {v3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, v3, Lro;->a:F

    float-to-double v1, v1

    const-string v5, "eix"

    invoke-virtual {v0, v5, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget v1, v3, Lro;->b:F

    float-to-double v1, v1

    const-string v3, "eiy"

    invoke-virtual {v0, v3, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    :cond_1
    iget p0, p0, Ljo1;->k:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const-string v1, "ep"

    invoke-virtual {v0, p0, v1}, Lul1;->p(ILjava/lang/String;)V

    :cond_2
    sget-object p0, Ltl0;->e:Ltl0;

    invoke-static {v4, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget p0, v4, Ltl0;->a:F

    float-to-double v1, p0

    const-string p0, "pa"

    invoke-virtual {v0, p0, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget p0, v4, Ltl0;->b:F

    float-to-double v1, p0

    const-string p0, "pb"

    invoke-virtual {v0, p0, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget p0, v4, Ltl0;->c:F

    float-to-double v1, p0

    const-string p0, "pc"

    invoke-virtual {v0, p0, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget-object p0, v4, Ltl0;->d:Lll0;

    sget-object v1, Lll0;->OUT:Lll0;

    if-eq p0, v1, :cond_3

    const-string v1, "pm"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static W(Ltl1;)Ljava/util/List;
    .locals 31

    move-object/from16 v1, p0

    sget-object v2, Lax0;->e:Lax0;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v1, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v0, v5

    check-cast v0, Lqj1;

    iget-boolean v6, v0, Lqj1;->g:Z

    if-eqz v6, :cond_18

    invoke-virtual {v0}, Lqj1;->nextInt()I

    move-result v0

    invoke-virtual {v1, v0}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lul1;

    if-eqz v6, :cond_1

    check-cast v0, Lul1;

    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_2

    move-object/from16 v18, v2

    move/from16 v19, v3

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_2
    const-string v0, "id"

    const-string v8, ""

    invoke-virtual {v6, v0, v8}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v10, v0

    const-string v0, "name"

    const-string v9, "Mask"

    invoke-virtual {v6, v0, v9}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "contours"

    invoke-virtual {v6, v0}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->v(Ltl1;)Ljava/util/List;

    move-result-object v12

    :try_start_0
    const-string v0, "fillRule"

    invoke-virtual {v6, v0, v8}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi2;->valueOf(Ljava/lang/String;)Lmi2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Ldx2;

    invoke-direct {v9, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    sget-object v9, Lmi2;->NON_ZERO:Lmi2;

    instance-of v13, v0, Ldx2;

    if-eqz v13, :cond_4

    move-object v0, v9

    :cond_4
    move-object v13, v0

    check-cast v13, Lmi2;

    sget-object v0, Lx12;->Companion:Lw12;

    const-string v9, "mode"

    invoke-virtual {v6, v9, v8}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx12;->a()Lgy0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lx12;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    check-cast v14, Lx12;

    if-nez v14, :cond_7

    sget-object v14, Lx12;->ADD:Lx12;

    :cond_7
    const-string v0, "inverted"

    invoke-virtual {v6, v0, v3}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "params"

    invoke-virtual {v6, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    sget-object v9, Lbx0;->e:Lbx0;

    if-eqz v0, :cond_9

    invoke-static {}, Lo12;->s()Lz02;

    move-result-object v7

    invoke-virtual {v0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    move-object/from16 v18, v2

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v3, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v3, v1}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v18, v2

    invoke-static {v7}, Lo12;->o(Lz02;)Lz02;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object/from16 v18, v2

    move-object v0, v9

    :goto_5
    const-string v1, "roto"

    invoke-virtual {v6, v1}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v2, "strokes"

    invoke-virtual {v1, v2}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, v2, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    move-object v7, v3

    check-cast v7, Lqj1;

    move-object/from16 v17, v0

    iget-boolean v0, v7, Lqj1;->g:Z

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lqj1;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lul1;

    if-eqz v7, :cond_a

    check-cast v0, Lul1;

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_b

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_b
    const-string v7, "p"

    invoke-virtual {v0, v7}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v7

    move-object/from16 v20, v2

    if-eqz v7, :cond_c

    iget-object v2, v7, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    div-int/lit8 v2, v2, 0x2

    move-object/from16 v21, v3

    const-string v3, "t"

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10, v3}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v25

    const-string v3, "fg"

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v9}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v27

    const-string v3, "r"

    move/from16 v24, v9

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    invoke-virtual {v0, v3, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v0, v9

    new-array v3, v2, [F

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v2, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v10, v9, 0x2

    move/from16 v28, v9

    invoke-virtual {v7, v10}, Ltl1;->b(I)D

    move-result-wide v9

    double-to-float v9, v9

    aput v9, v3, v28

    add-int/lit8 v9, v28, 0x1

    goto :goto_9

    :cond_d
    new-array v9, v2, [F

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v2, :cond_e

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v28, v10, 0x2

    move/from16 v29, v0

    add-int/lit8 v0, v28, 0x1

    move/from16 v28, v2

    move-object/from16 v30, v3

    invoke-virtual {v7, v0}, Ltl1;->b(I)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, v9, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v28

    move/from16 v0, v29

    move-object/from16 v3, v30

    goto :goto_a

    :cond_e
    move/from16 v29, v0

    move-object/from16 v30, v3

    new-instance v24, Ly03;

    move/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v30}, Ly03;-><init>(JZF[F[F)V

    move-object/from16 v0, v24

    :goto_b
    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v0, v17

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v10, v22

    move-object/from16 v9, v23

    goto/16 :goto_6

    :cond_10
    move-object/from16 v25, v6

    :goto_c
    move-object/from16 v23, v9

    move-object/from16 v22, v10

    goto :goto_d

    :cond_11
    move-object/from16 v17, v0

    move-object/from16 v25, v18

    goto :goto_c

    :goto_d
    const-string v0, "mattes"

    invoke-virtual {v1, v0, v8}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    const/16 v26, 0x0

    goto :goto_e

    :cond_12
    move-object/from16 v26, v0

    :goto_e
    const-string v0, "edge"

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-virtual {v1, v0, v2, v3}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    const-string v2, "smoothing"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v2, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "propagated"

    invoke-virtual {v1, v3}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {}, Lo12;->s()Lz02;

    move-result-object v3

    invoke-virtual {v1}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xa

    invoke-static {v8, v7}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v1, v9, v7}, Lul1;->j(ILjava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    invoke-static {v3}, Lo12;->o(Lz02;)Lz02;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_10

    :cond_15
    const/4 v9, 0x0

    move-object/from16 v27, v23

    :goto_10
    new-instance v24, Lez2;

    move/from16 v28, v0

    move/from16 v29, v2

    invoke-direct/range {v24 .. v29}, Lez2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;FF)V

    move/from16 v19, v9

    move-object/from16 v7, v24

    goto :goto_11

    :cond_16
    move-object/from16 v17, v0

    move-object/from16 v22, v10

    const/4 v7, 0x0

    const/16 v19, 0x0

    :goto_11
    new-instance v9, Lyq1;

    move-object/from16 v16, v17

    move-object/from16 v10, v22

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v17}, Lyq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;)V

    move-object v7, v9

    :goto_12
    if-eqz v7, :cond_17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move/from16 v3, v19

    goto/16 :goto_0

    :cond_18
    return-object v4
.end method

.method public static X(Ljava/util/List;)Ltl1;
    .locals 14

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq1;

    new-instance v2, Lul1;

    invoke-direct {v2}, Lul1;-><init>()V

    iget-object v3, v1, Lyq1;->a:Ljava/lang/String;

    iget-object v4, v1, Lyq1;->g:Ljava/util/Map;

    const-string v5, "id"

    invoke-virtual {v2, v3, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    iget-object v5, v1, Lyq1;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lyq1;->e:Lx12;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "mode"

    invoke-virtual {v2, v3, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lyq1;->f:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lul1;->a:Ljava/util/LinkedHashMap;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "inverted"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v1, Lyq1;->d:Lmi2;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v5, "fillRule"

    invoke-virtual {v2, v3, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lyq1;->c:Ljava/util/List;

    invoke-static {v3}, Lkd1;->w(Ljava/util/List;)Ltl1;

    move-result-object v3

    const-string v5, "contours"

    invoke-virtual {v2, v3, v5}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-double v7, v5

    invoke-virtual {v3, v6, v7, v8}, Lul1;->s(Ljava/lang/String;D)V

    goto :goto_1

    :cond_1
    const-string v4, "params"

    invoke-virtual {v2, v3, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v1, Lyq1;->h:Lez2;

    if-eqz v1, :cond_9

    new-instance v3, Lul1;

    invoke-direct {v3}, Lul1;-><init>()V

    iget-object v4, v1, Lez2;->b:Ljava/lang/String;

    iget-object v5, v1, Lez2;->c:Ljava/util/Map;

    if-eqz v4, :cond_3

    const-string v6, "mattes"

    invoke-virtual {v3, v4, v6}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget v4, v1, Lez2;->d:F

    float-to-double v6, v4

    const-string v4, "edge"

    invoke-virtual {v3, v4, v6, v7}, Lul1;->s(Ljava/lang/String;D)V

    iget v4, v1, Lez2;->e:F

    const/4 v6, 0x0

    cmpg-float v6, v4, v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const-string v6, "smoothing"

    float-to-double v7, v4

    invoke-virtual {v3, v6, v7, v8}, Lul1;->s(Ljava/lang/String;D)V

    :goto_2
    new-instance v4, Ltl1;

    invoke-direct {v4}, Ltl1;-><init>()V

    iget-object v1, v1, Lez2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly03;

    new-instance v7, Lul1;

    invoke-direct {v7}, Lul1;-><init>()V

    iget-wide v8, v6, Ly03;->a:J

    iget-object v10, v6, Ly03;->e:[F

    iget-object v11, v6, Ly03;->d:[F

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v7, Lul1;->a:Ljava/util/LinkedHashMap;

    const-string v12, "t"

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v8, v6, Ly03;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v12, "fg"

    invoke-interface {v9, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v6, Ly03;->c:F

    float-to-double v8, v6

    const-string v6, "r"

    invoke-virtual {v7, v6, v8, v9}, Lul1;->s(Ljava/lang/String;D)V

    new-instance v6, Ltl1;

    invoke-direct {v6}, Ltl1;-><init>()V

    array-length v8, v11

    array-length v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_5

    aget v12, v11, v9

    float-to-double v12, v12

    invoke-virtual {v6, v12, v13}, Ltl1;->g(D)V

    aget v12, v10, v9

    float-to-double v12, v12

    invoke-virtual {v6, v12, v13}, Ltl1;->g(D)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    const-string v8, "p"

    invoke-virtual {v7, v6, v8}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v1, "strokes"

    invoke-virtual {v3, v4, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lul1;

    invoke-direct {v1}, Lul1;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lul1;->p(ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    const-string v4, "propagated"

    invoke-virtual {v3, v1, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    const-string v1, "roto"

    invoke-virtual {v2, v3, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, v2}, Ltl1;->h(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public static Y(ILjava/util/List;I)Lni2;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci2;

    invoke-static {p1, p2}, Lkd1;->x(Lci2;I)Lfb0;

    move-result-object p1

    invoke-virtual {p1}, Lfb0;->b()[F

    move-result-object v0

    invoke-static {v0}, Lmg;->C0([F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1, v0}, Lfb0;->d(F[F)F

    move-result v3

    new-instance v2, Lni2;

    invoke-virtual {p1, v3}, Lfb0;->e(F)F

    move-result v5

    invoke-virtual {p1, v3}, Lfb0;->f(F)F

    move-result v6

    const/4 v4, 0x0

    move v7, p0

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lni2;-><init>(FFFFII)V

    return-object v2
.end method

.method public static Z(JJLjava/util/List;)Ljo1;
    .locals 8

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    check-cast v2, Ljo1;

    iget-wide v2, v2, Ljo1;->f:J

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljo1;

    iget-wide v5, v5, Ljo1;->f:J

    sub-long/2addr v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v7, v2, v5

    if-lez v7, :cond_3

    move-object v1, v4

    move-wide v2, v5

    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    :goto_0
    check-cast v1, Ljo1;

    if-eqz v1, :cond_4

    iget-wide v2, v1, Ljo1;->f:J

    sub-long/2addr v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p2

    if-gtz p0, :cond_4

    return-object v1

    :cond_4
    return-object v0
.end method

.method public static a0(Ljava/util/List;FF)Lni2;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v9, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_b

    move-object v12, v4

    check-cast v12, Lci2;

    invoke-virtual {v12}, Lci2;->b()I

    move-result v13

    move v10, v2

    :goto_1
    if-ge v10, v13, :cond_a

    invoke-static {v12, v10}, Lkd1;->x(Lci2;I)Lfb0;

    move-result-object v4

    invoke-virtual {v4}, Lfb0;->a()Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v5, v4, Lfb0;->g:F

    iget v8, v4, Lfb0;->a:F

    sub-float/2addr v5, v8

    iget v14, v4, Lfb0;->h:F

    iget v15, v4, Lfb0;->b:F

    sub-float/2addr v14, v15

    mul-float v16, v5, v5

    mul-float v17, v14, v14

    add-float v17, v17, v16

    const v16, 0x3089705f    # 1.0E-9f

    cmpg-float v16, v17, v16

    if-gtz v16, :cond_0

    :goto_2
    move v5, v7

    goto/16 :goto_8

    :cond_0
    sub-float v8, p1, v8

    mul-float/2addr v8, v5

    sub-float v5, p2, v15

    mul-float/2addr v5, v14

    add-float/2addr v5, v8

    div-float v5, v5, v17

    invoke-static {v5, v7, v6}, Lho1;->z(FFF)F

    move-result v7

    goto :goto_2

    :cond_1
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v2

    move v14, v8

    :goto_3
    int-to-float v15, v8

    const/high16 v16, 0x41800000    # 16.0f

    div-float v15, v15, v16

    invoke-virtual {v4, v15}, Lfb0;->e(F)F

    move-result v17

    invoke-virtual {v4, v15}, Lfb0;->f(F)F

    move-result v15

    sub-float v17, p1, v17

    sub-float v15, p2, v15

    mul-float v17, v17, v17

    mul-float/2addr v15, v15

    add-float v15, v15, v17

    cmpg-float v17, v15, v5

    if-gez v17, :cond_2

    move v14, v8

    move v5, v15

    :cond_2
    const/16 v15, 0x10

    if-eq v8, v15, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v14, -0x1

    int-to-float v5, v5

    div-float v5, v5, v16

    cmpg-float v8, v5, v7

    if-gez v8, :cond_4

    goto :goto_4

    :cond_4
    move v7, v5

    :goto_4
    add-int/lit8 v14, v14, 0x1

    int-to-float v5, v14

    div-float v5, v5, v16

    cmpl-float v8, v5, v6

    if-lez v8, :cond_5

    goto :goto_5

    :cond_5
    move v6, v5

    :goto_5
    move v5, v2

    :goto_6
    const/16 v8, 0x14

    if-ge v5, v8, :cond_7

    sub-float v8, v6, v7

    const v14, 0x3ec39581    # 0.382f

    mul-float/2addr v14, v8

    add-float/2addr v14, v7

    const v15, 0x3f1e353f    # 0.618f

    mul-float/2addr v8, v15

    add-float/2addr v8, v7

    invoke-virtual {v4, v14}, Lfb0;->e(F)F

    move-result v15

    invoke-virtual {v4, v14}, Lfb0;->f(F)F

    move-result v16

    sub-float v15, p1, v15

    sub-float v16, p2, v16

    mul-float/2addr v15, v15

    mul-float v16, v16, v16

    add-float v16, v16, v15

    invoke-virtual {v4, v8}, Lfb0;->e(F)F

    move-result v15

    invoke-virtual {v4, v8}, Lfb0;->f(F)F

    move-result v17

    sub-float v15, p1, v15

    sub-float v17, p2, v17

    mul-float/2addr v15, v15

    mul-float v17, v17, v17

    add-float v17, v17, v15

    cmpg-float v15, v16, v17

    if-gez v15, :cond_6

    move v6, v8

    goto :goto_7

    :cond_6
    move v7, v14

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    add-float/2addr v7, v6

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    goto/16 :goto_2

    :goto_8
    invoke-virtual {v4, v5}, Lfb0;->e(F)F

    move-result v7

    invoke-virtual {v4, v5}, Lfb0;->f(F)F

    move-result v8

    sub-float v4, p1, v7

    sub-float v6, p2, v8

    mul-float/2addr v4, v4

    mul-float/2addr v6, v6

    add-float/2addr v6, v4

    float-to-double v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v6, v14

    if-eqz v3, :cond_8

    iget v4, v3, Lni2;->d:F

    cmpg-float v4, v6, v4

    if-gez v4, :cond_9

    :cond_8
    new-instance v4, Lni2;

    invoke-direct/range {v4 .. v10}, Lni2;-><init>(FFFFII)V

    move-object v3, v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_a
    move v9, v11

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lcz;->d0()V

    throw v1

    :cond_c
    return-object v3
.end method

.method public static b0(Ljava/lang/String;)Ltg2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lhj3;->l0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lrm3;

    invoke-virtual {v4}, Lrm3;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Lrm3;

    if-nez v2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    new-instance p0, Ltg2;

    invoke-direct {p0, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d0(Ljava/util/List;J)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    new-instance v0, Loh1;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Loh1;-><init>(I)V

    invoke-static {p0, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    cmp-long v3, v3, p1

    if-gtz v3, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v2

    const/4 p1, 0x0

    invoke-static {v1, p1, p0}, Lho1;->A(III)I

    move-result p0

    return p0
.end method

.method public static e0(Ljava/util/List;IJ)Ljava/lang/Float;
    .locals 5

    new-instance v0, Loh1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    invoke-static {p0, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljo1;

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide p0, p0, Ljo1;->f:J

    iget-wide v0, v0, Ljo1;->f:J

    sub-long/2addr p0, v0

    const-wide/16 v2, 0x1

    cmp-long v4, p0, v2

    if-gez v4, :cond_2

    move-wide p0, v2

    :cond_2
    sub-long/2addr p2, v0

    long-to-float p2, p2

    long-to-float p0, p0

    div-float/2addr p2, p0

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, Lho1;->z(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static f0(Ljava/util/List;J)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwm3;

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrm3;

    invoke-virtual {v5, v7}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljo1;

    iget-wide v12, v11, Ljo1;->f:J

    add-long v12, v12, p1

    cmp-long v10, v12, v1

    if-gez v10, :cond_1

    move-wide v13, v1

    goto :goto_3

    :cond_1
    move-wide v13, v12

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0xfd

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7, v9}, Lwm3;->P(Lrm3;Ljava/util/List;)Lwm3;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static g0(Ljava/util/ArrayList;IJ)Luz1;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide v6, 0x7fffffffffffffffL

    const-wide/high16 v8, -0x8000000000000000L

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v0, :cond_a

    move-object/from16 v11, p0

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lwm3;

    iget-boolean v13, v12, Lwm3;->d:Z

    if-eqz v13, :cond_9

    iget-object v13, v12, Lwm3;->P:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/high16 v1, -0x8000000000000000L

    const-wide v14, 0x7fffffffffffffffL

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lxm3;

    move-wide/from16 v17, v6

    iget-wide v5, v3, Lxm3;->b:J

    add-long v5, p2, v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget-wide v5, v3, Lxm3;->b:J

    add-long v5, p2, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide/from16 v6, v17

    goto :goto_1

    :cond_0
    move-wide/from16 v17, v6

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrm3;

    invoke-virtual {v12, v5}, Lwm3;->O(Lrm3;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    move-object v13, v5

    iget-wide v4, v6, Ljo1;->f:J

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    iget-wide v4, v6, Ljo1;->f:J

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-object v5, v13

    goto :goto_2

    :cond_2
    cmp-long v3, v14, v1

    if-gtz v3, :cond_8

    iget v3, v12, Lwm3;->g:F

    iget-object v4, v12, Lwm3;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljo1;

    iget v5, v5, Ljo1;->g:F

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljo1;

    iget v6, v6, Ljo1;->g:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_3

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_4
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v5

    if-gez v4, :cond_6

    goto :goto_6

    :cond_6
    move v5, v3

    :goto_6
    add-int/lit8 v3, p1, -0x1

    if-gez v3, :cond_7

    const/4 v3, 0x0

    :cond_7
    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-long v3, v3

    add-long/2addr v1, v3

    move-wide/from16 v3, v17

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_7

    :cond_8
    move-wide/from16 v3, v17

    goto :goto_7

    :cond_9
    move-wide v3, v6

    :goto_7
    move-wide v6, v3

    goto/16 :goto_0

    :cond_a
    move-wide v3, v6

    cmp-long v0, v3, v8

    if-lez v0, :cond_b

    sget-object v0, Luz1;->h:Luz1;

    return-object v0

    :cond_b
    new-instance v0, Luz1;

    invoke-direct {v0, v3, v4, v8, v9}, Luz1;-><init>(JJ)V

    return-object v0
.end method

.method public static h0(Lul1;F)F
    .locals 3

    const-string v0, "textPxPerUnit"

    float-to-double v1, p1

    invoke-virtual {p0, v0, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40300000    # 2.75f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p0, p1

    if-lez p1, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static i0(FJJLjava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p1, p2, p3, p4, p5}, Lkd1;->Z(JJLjava/util/List;)Ljo1;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Ljo1;

    iget-object p3, p3, Ljo1;->e:Ljava/lang/String;

    iget-object p4, v0, Ljo1;->e:Ljava/lang/String;

    invoke-static {p3, p4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    sget-object v5, Lsk1;->LINEAR:Lsk1;

    move v4, p0

    move-wide v2, p1

    move-wide v6, p3

    move-object v1, p5

    invoke-static/range {v1 .. v7}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static k0(Ljava/util/List;)Lhx1;
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long v11, v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long v13, v0, v2

    new-instance v8, Lhx1;

    const/4 v10, 0x0

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v8
.end method

.method public static l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyp1;

    iget-object v7, v6, Lyp1;->d:Loq1;

    instance-of v7, v7, Lgq1;

    if-eqz v7, :cond_2

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v2, v1, p0, v6}, Lkd1;->m0(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyp1;

    iget-object v5, v4, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v2
.end method

.method public static final m0(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyp1;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v6, v5, Lyp1;->i:J

    iget-object v4, v5, Lyp1;->d:Loq1;

    instance-of v4, v4, Lgq1;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :cond_3
    :goto_0
    if-ge v10, v8, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lyp1;

    iget-object v12, v12, Lyp1;->j:Ljava/lang/String;

    invoke-static {v12, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :cond_5
    :goto_1
    if-ge v10, v8, :cond_6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyp1;

    iget-object v12, v11, Lyp1;->d:Loq1;

    instance-of v12, v12, Lgq1;

    if-eqz v12, :cond_5

    iget-object v11, v11, Lyp1;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2, v11}, Lkd1;->m0(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    return-void

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v9

    :goto_3
    if-ge v8, v2, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lyp1;

    iget-object v11, v10, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyp1;

    if-nez v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v11

    :goto_4
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-wide v10, v5, Lyp1;->h:J

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-wide v12, v4, Lyp1;->h:J

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-wide v14, v4, Lyp1;->h:J

    cmp-long v4, v12, v14

    if-lez v4, :cond_a

    move-wide v12, v14

    goto :goto_5

    :cond_b
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v2, v6, v12

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_d
    if-ge v9, v2, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v9, 0x1

    check-cast v4, Lyp1;

    iget-wide v14, v4, Lyp1;->i:J

    cmp-long v4, v14, v12

    if-nez v4, :cond_d

    goto :goto_8

    :cond_e
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-wide v8, v2, Lyp1;->i:J

    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-wide v12, v2, Lyp1;->i:J

    cmp-long v2, v8, v12

    if-gez v2, :cond_f

    move-wide v8, v12

    goto :goto_7

    :cond_10
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_8

    :cond_11
    invoke-static {}, Lez0;->n()V

    return-void

    :cond_12
    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x7e7f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    invoke-static {}, Lez0;->n()V

    return-void
.end method

.method public static final n0(Landroid/content/pm/PackageInfo;)Z
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "com.android.vending"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_4

    :cond_3
    move v1, v0

    goto :goto_2

    :cond_4
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v1, v1, 0x81

    if-eqz v1, :cond_3

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_5

    :try_start_0
    sget-object v3, Ltd4;->c:Lv74;

    goto :goto_3

    :cond_5
    sget-object v3, Ltd4;->b:Lv74;

    :goto_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_8

    iget-object v4, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    array-length v6, v4

    if-ne v6, v2, :cond_6

    aget-object v4, v4, v0

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_7

    sget-object v4, Lt74;->f:Lm74;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lho1;->k0(I[Ljava/lang/Object;)V

    new-instance v5, Lv74;

    invoke-direct {v5, v4, v2}, Lv74;-><init>([Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_7
    sget-object v4, Lt74;->f:Lm74;

    sget-object v5, Lv74;->i:Lv74;

    goto/16 :goto_9

    :cond_8
    if-lt v4, v5, :cond_15

    invoke-static {p0}, Lwh0;->p(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, Lwh0;->S(Landroid/content/pm/SigningInfo;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v4}, Lwh0;->d0(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v5

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    sget-object v5, Lt74;->f:Lm74;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Lwh0;->d0(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    array-length v6, v4

    move v7, v0

    move v8, v7

    :goto_4
    if-ge v7, v6, :cond_f

    aget-object v9, v4, v7

    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v5

    add-int/lit8 v11, v8, 0x1

    if-ltz v11, :cond_e

    if-gt v11, v10, :cond_a

    move v12, v10

    goto :goto_5

    :cond_a
    shr-int/lit8 v12, v10, 0x1

    add-int/2addr v12, v10

    add-int/2addr v12, v2

    if-ge v12, v11, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v12

    add-int/2addr v12, v12

    :cond_b
    if-gez v12, :cond_c

    const v12, 0x7fffffff

    :cond_c
    :goto_5
    if-gt v12, v10, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :goto_6
    aput-object v9, v5, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v11

    goto :goto_4

    :cond_e
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v4, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_f
    if-nez v8, :cond_10

    sget-object v4, Lv74;->i:Lv74;

    :goto_7
    move-object v5, v4

    goto :goto_9

    :cond_10
    new-instance v4, Lv74;

    invoke-direct {v4, v5, v8}, Lv74;-><init>([Ljava/lang/Object;I)V

    goto :goto_7

    :cond_11
    :goto_8
    sget-object v4, Lt74;->f:Lm74;

    sget-object v5, Lv74;->i:Lv74;

    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v5}, Lt74;->k()Lt74;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_a
    if-ge v6, v5, :cond_17

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v3, v0}, Lt74;->m(I)Lm74;

    move-result-object v8

    :cond_12
    invoke-virtual {v8}, Lm74;->hasNext()Z

    move-result v9

    add-int/lit8 v10, v6, 0x1

    if-eqz v9, :cond_13

    invoke-virtual {v8}, Lm74;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_c

    :cond_13
    move v6, v10

    goto :goto_a

    :cond_14
    const-string v3, "Unable to obtain package certificate history."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_15
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_16

    sget-object v1, Ltd4;->a:[Llc4;

    invoke-static {p0, v1}, Lkd1;->o0(Landroid/content/pm/PackageInfo;[Llc4;)Llc4;

    move-result-object p0

    goto :goto_b

    :cond_16
    sget-object v1, Ltd4;->a:[Llc4;

    aget-object v1, v1, v0

    filled-new-array {v1}, [Llc4;

    move-result-object v1

    invoke-static {p0, v1}, Lkd1;->o0(Landroid/content/pm/PackageInfo;[Llc4;)Llc4;

    move-result-object p0

    :goto_b
    if-eqz p0, :cond_17

    :goto_c
    return v2

    :cond_17
    :goto_d
    return v0
.end method

.method public static varargs o0(Landroid/content/pm/PackageInfo;[Llc4;)Llc4;
    .locals 2

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lwc4;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lwc4;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_3

    aget-object p0, p1, v1

    invoke-virtual {p0, v0}, Llc4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static r(Ljava/util/List;JFLsk1;J)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljo1;

    iget-wide v4, v4, Ljo1;->f:J

    sub-long v4, v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    cmp-long v4, v4, p5

    if-gtz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v3, v2

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    sub-long v3, v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljo1;

    iget-wide v6, v6, Ljo1;->f:J

    sub-long v6, v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-lez v8, :cond_5

    move-object v2, v5

    move-wide v3, v6

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :goto_2
    check-cast v1, Ljo1;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljo1;

    iget-object v3, v4, Ljo1;->e:Ljava/lang/String;

    iget-object v5, v1, Ljo1;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v13, 0x0

    const/16 v14, 0xfb

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v8, p3

    invoke-static/range {v4 .. v14}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v4

    :cond_6
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v2

    :cond_8
    new-instance v5, Ljo1;

    const/4 v14, 0x0

    const/16 v15, 0xf1

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v7, p1

    move/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v15}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    invoke-static {v0, v5}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Loh1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Loh1;-><init>(I)V

    invoke-static {v0, v1}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/util/List;ILf63;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loh1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Loh1;-><init>(I)V

    invoke-static {v0, v3}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    if-ltz v1, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    if-le v1, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, v2, La63;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_3

    move-object v9, v7

    check-cast v9, Ljo1;

    if-ne v6, v1, :cond_1

    sget-object v14, Lsk1;->BEZIER:Lsk1;

    move-object v6, v2

    check-cast v6, La63;

    iget-object v7, v6, La63;->b:Lro;

    iget v6, v6, La63;->d:I

    const/4 v10, 0x1

    invoke-static {v6, v10, v4}, Lho1;->A(III)I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x97

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v9 .. v19}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v9

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v1, 0x1

    if-ne v6, v7, :cond_2

    move-object v6, v2

    check-cast v6, La63;

    iget-object v15, v6, La63;->c:Lro;

    const/16 v18, 0x0

    const/16 v19, 0xef

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_3
    invoke-static {}, Lcz;->d0()V

    throw v5

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, v2, Le63;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_7

    move-object v8, v4

    check-cast v8, Ljo1;

    if-ne v6, v1, :cond_6

    move-object v4, v2

    check-cast v4, Le63;

    iget-object v13, v4, Le63;->b:Lsk1;

    sget-object v6, Lfh2;->a:Ljava/util/List;

    iget-object v4, v4, Le63;->c:Ltl0;

    invoke-static {v13, v4}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v17

    const/16 v18, 0x77

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v8

    :cond_6
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_2

    :cond_7
    invoke-static {}, Lcz;->d0()V

    throw v5

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, Lez0;->k()V

    return-object v5

    :cond_a
    :goto_3
    return-object v0
.end method

.method public static t(Ljava/util/List;Lf63;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loh1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    invoke-static {p0, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-static {p0, v1, p1}, Lkd1;->s(Ljava/util/List;ILf63;)Ljava/util/List;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static u(Ljava/util/List;)[F
    .locals 29

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    move v4, v2

    move v5, v4

    const/4 v6, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lci2;

    invoke-virtual {v7}, Lci2;->b()I

    move-result v12

    if-nez v12, :cond_1

    iget-object v7, v7, Lci2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj2;

    iget v8, v6, Lnj2;->a:F

    iget v9, v6, Lnj2;->b:F

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v6, v6, Lnj2;->a:F

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v19, v0

    const/16 p0, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v7}, Lci2;->b()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_0

    invoke-static {v7, v13}, Lkd1;->x(Lci2;I)Lfb0;

    move-result-object v6

    iget v14, v6, Lfb0;->a:F

    iget v15, v6, Lfb0;->g:F

    const/16 p0, 0x0

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/16 v16, 0x3

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/16 v17, 0x2

    iget v10, v6, Lfb0;->b:F

    const/16 v18, 0x1

    iget v11, v6, Lfb0;->h:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move-object/from16 v19, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6}, Lfb0;->a()Z

    move-result v20

    if-nez v20, :cond_b

    move-object/from16 v20, v7

    iget v7, v6, Lfb0;->c:F

    move/from16 v21, v7

    iget v7, v6, Lfb0;->e:F

    move/from16 v22, v7

    neg-float v7, v14

    const/high16 v23, 0x40400000    # 3.0f

    mul-float v24, v21, v23

    add-float v24, v24, v7

    mul-float v7, v22, v23

    sub-float v24, v24, v7

    add-float v24, v24, v15

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v15, v21, v7

    sub-float v15, v14, v15

    add-float v15, v15, v22

    mul-float/2addr v15, v7

    sub-float v14, v21, v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v21

    const v22, 0x33d6bf95    # 1.0E-7f

    cmpg-float v21, v21, v22

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    if-gez v21, :cond_3

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpl-float v21, v21, v22

    if-lez v21, :cond_2

    neg-float v14, v14

    div-float/2addr v14, v15

    cmpl-float v15, v14, v27

    if-lez v15, :cond_2

    cmpg-float v15, v14, v26

    if-gez v15, :cond_2

    invoke-virtual {v6, v14}, Lfb0;->e(F)F

    move-result v14

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_2
    move/from16 v28, v7

    move/from16 v21, v8

    goto :goto_3

    :cond_3
    mul-float v21, v15, v15

    mul-float v28, v24, v25

    mul-float v28, v28, v14

    sub-float v14, v21, v28

    cmpg-float v21, v14, v27

    if-ltz v21, :cond_2

    move/from16 v28, v7

    move/from16 v21, v8

    float-to-double v7, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v8, v15

    add-float v14, v8, v7

    mul-float v24, v24, v28

    div-float v14, v14, v24

    sub-float/2addr v8, v7

    div-float v8, v8, v24

    cmpl-float v7, v14, v27

    if-lez v7, :cond_4

    cmpg-float v7, v14, v26

    if-gez v7, :cond_4

    invoke-virtual {v6, v14}, Lfb0;->e(F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :cond_4
    cmpl-float v7, v8, v27

    if-lez v7, :cond_5

    cmpg-float v7, v8, v26

    if-gez v7, :cond_5

    invoke-virtual {v6, v8}, Lfb0;->e(F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move v9, v7

    :cond_5
    :goto_3
    iget v7, v6, Lfb0;->d:F

    iget v8, v6, Lfb0;->f:F

    neg-float v14, v10

    mul-float v15, v7, v23

    add-float/2addr v15, v14

    mul-float v23, v23, v8

    sub-float v15, v15, v23

    add-float/2addr v15, v11

    mul-float v11, v7, v28

    sub-float v11, v10, v11

    add-float/2addr v11, v8

    mul-float v11, v11, v28

    sub-float/2addr v7, v10

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v22

    if-gez v8, :cond_7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v22

    if-lez v8, :cond_6

    neg-float v7, v7

    div-float/2addr v7, v11

    cmpl-float v8, v7, v27

    if-lez v8, :cond_6

    cmpg-float v8, v7, v26

    if-gez v8, :cond_6

    invoke-virtual {v6, v7}, Lfb0;->f(F)F

    move-result v6

    move/from16 v8, v21

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_4

    :cond_6
    move/from16 v8, v21

    :goto_4
    const/4 v6, 0x4

    goto :goto_5

    :cond_7
    move/from16 v8, v21

    mul-float v10, v11, v11

    mul-float v25, v25, v15

    mul-float v25, v25, v7

    sub-float v10, v10, v25

    cmpg-float v7, v10, v27

    if-ltz v7, :cond_a

    move v7, v9

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v10, v11

    add-float v11, v10, v9

    mul-float v15, v15, v28

    div-float/2addr v11, v15

    sub-float/2addr v10, v9

    div-float/2addr v10, v15

    cmpl-float v9, v11, v27

    if-lez v9, :cond_8

    cmpg-float v9, v11, v26

    if-gez v9, :cond_8

    invoke-virtual {v6, v11}, Lfb0;->f(F)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_8
    cmpl-float v9, v10, v27

    if-lez v9, :cond_9

    cmpg-float v9, v10, v26

    if-gez v9, :cond_9

    invoke-virtual {v6, v10}, Lfb0;->f(F)F

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_9
    move v9, v7

    goto :goto_4

    :cond_a
    move v7, v9

    goto :goto_4

    :cond_b
    move-object/from16 v20, v7

    goto :goto_4

    :goto_5
    new-array v7, v6, [F

    aput v3, v7, p0

    aput v8, v7, v18

    aput v9, v7, v17

    aput v0, v7, v16

    aget v0, v7, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    aget v0, v7, v18

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v0, v7, v17

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v0, v7, v16

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v18

    move-object/from16 v0, v19

    move-object/from16 v7, v20

    goto/16 :goto_2

    :goto_6
    move-object/from16 v0, v19

    goto/16 :goto_0

    :cond_c
    const/16 p0, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 v18, 0x1

    if-eqz v6, :cond_d

    const/4 v6, 0x4

    new-array v0, v6, [F

    aput v1, v0, p0

    aput v2, v0, v18

    aput v4, v0, v17

    aput v5, v0, v16

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static v(Ltl1;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    sget-object v0, Lax0;->e:Lax0;

    return-object v0

    :cond_0
    iget-object v1, v0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lqj1;

    iget-boolean v5, v4, Lqj1;->g:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lqj1;->nextInt()I

    move-result v4

    invoke-virtual {v0, v4}, Ltl1;->c(I)Lul1;

    move-result-object v4

    const-string v5, "v"

    invoke-virtual {v4, v5}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v6, v5, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    div-int/lit8 v6, v6, 0x6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_2

    new-instance v9, Lnj2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v10, v8, 0x6

    invoke-virtual {v5, v10}, Ltl1;->b(I)D

    move-result-wide v11

    double-to-float v11, v11

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v5, v12}, Ltl1;->b(I)D

    move-result-wide v12

    double-to-float v12, v12

    add-int/lit8 v13, v10, 0x2

    invoke-virtual {v5, v13}, Ltl1;->b(I)D

    move-result-wide v13

    double-to-float v13, v13

    add-int/lit8 v14, v10, 0x3

    invoke-virtual {v5, v14}, Ltl1;->b(I)D

    move-result-wide v14

    double-to-float v14, v14

    add-int/lit8 v15, v10, 0x4

    move-object/from16 v16, v3

    invoke-virtual {v5, v15}, Ltl1;->b(I)D

    move-result-wide v2

    double-to-float v2, v2

    add-int/lit8 v10, v10, 0x5

    move-object v3, v1

    invoke-virtual {v5, v10}, Ltl1;->b(I)D

    move-result-wide v0

    double-to-float v15, v0

    move v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v2

    invoke-direct/range {v9 .. v15}, Lnj2;-><init>(FFFFFF)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object v1, v3

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v16, v3

    move-object v3, v1

    const-string v0, "closed"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v2, Lci2;

    invoke-direct {v2, v7, v0}, Lci2;-><init>(Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3
    move-object v0, v3

    return-object v0
.end method

.method public static w(Ljava/util/List;)Ltl1;
    .locals 7

    new-instance v0, Ltl1;

    invoke-direct {v0}, Ltl1;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lci2;

    new-instance v2, Lul1;

    invoke-direct {v2}, Lul1;-><init>()V

    iget-boolean v3, v1, Lci2;->b:Z

    iget-object v4, v2, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "closed"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ltl1;

    invoke-direct {v3}, Ltl1;-><init>()V

    iget-object v1, v1, Lci2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj2;

    iget v5, v4, Lnj2;->a:F

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, Ltl1;->g(D)V

    iget v5, v4, Lnj2;->b:F

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, Ltl1;->g(D)V

    iget v5, v4, Lnj2;->c:F

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, Ltl1;->g(D)V

    iget v5, v4, Lnj2;->d:F

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, Ltl1;->g(D)V

    iget v5, v4, Lnj2;->e:F

    float-to-double v5, v5

    invoke-virtual {v3, v5, v6}, Ltl1;->g(D)V

    iget v4, v4, Lnj2;->f:F

    float-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Ltl1;->g(D)V

    goto :goto_1

    :cond_0
    const-string v1, "v"

    invoke-virtual {v2, v3, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static x(Lci2;I)Lfb0;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lci2;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj2;

    new-instance v1, Lfb0;

    iget v2, v0, Lnj2;->a:F

    iget v3, v0, Lnj2;->b:F

    iget p1, v0, Lnj2;->e:F

    add-float v4, v2, p1

    iget p1, v0, Lnj2;->f:F

    add-float v5, v3, p1

    iget v8, p0, Lnj2;->a:F

    iget p1, p0, Lnj2;->c:F

    add-float v6, v8, p1

    iget v9, p0, Lnj2;->b:F

    iget p0, p0, Lnj2;->d:F

    add-float v7, v9, p0

    invoke-direct/range {v1 .. v9}, Lfb0;-><init>(FFFFFFFF)V

    return-object v1
.end method

.method public static y(FFFFF)F
    .locals 16

    const/4 v0, 0x0

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p4, v1

    if-ltz v2, :cond_1

    return v1

    :cond_1
    const/high16 v2, 0x40400000    # 3.0f

    mul-float v3, p0, v2

    sub-float v4, p2, p0

    mul-float/2addr v4, v2

    sub-float/2addr v4, v3

    sub-float v5, v1, v3

    sub-float/2addr v5, v4

    mul-float v6, p1, v2

    sub-float v7, p3, p1

    mul-float/2addr v7, v2

    sub-float/2addr v7, v6

    sub-float v8, v1, v6

    sub-float/2addr v8, v7

    const/4 v9, 0x0

    move/from16 v11, p4

    move v10, v9

    :goto_0
    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x38d1b717    # 1.0E-4f

    const/16 v14, 0x8

    if-ge v10, v14, :cond_4

    mul-float v14, v5, v11

    add-float/2addr v14, v4

    mul-float/2addr v14, v11

    add-float/2addr v14, v3

    mul-float/2addr v14, v11

    sub-float v14, v14, p4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v13, v15, v13

    if-gez v13, :cond_2

    mul-float/2addr v8, v11

    add-float/2addr v8, v7

    mul-float/2addr v8, v11

    add-float/2addr v8, v6

    mul-float/2addr v8, v11

    return v8

    :cond_2
    mul-float v13, v5, v2

    mul-float/2addr v13, v11

    mul-float/2addr v12, v4

    add-float/2addr v12, v13

    mul-float/2addr v12, v11

    add-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v15, 0x358637bd    # 1.0E-6f

    cmpg-float v13, v13, v15

    if-ltz v13, :cond_3

    div-float/2addr v14, v12

    sub-float/2addr v11, v14

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move/from16 v2, p4

    :goto_1
    const/16 v10, 0x14

    if-ge v9, v10, :cond_7

    mul-float v10, v5, v2

    add-float/2addr v10, v4

    mul-float/2addr v10, v2

    add-float/2addr v10, v3

    mul-float/2addr v10, v2

    sub-float v11, v10, p4

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v13

    if-gez v11, :cond_5

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    mul-float/2addr v8, v2

    add-float/2addr v8, v6

    mul-float/2addr v8, v2

    return v8

    :cond_5
    cmpl-float v10, p4, v10

    if-lez v10, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    add-float v2, v0, v1

    div-float/2addr v2, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    mul-float/2addr v8, v2

    add-float/2addr v8, v6

    mul-float/2addr v8, v2

    return v8
.end method

.method public static z(Ljava/lang/String;F)Lvr2;
    .locals 102

    const-string v1, "parentId"

    const-string v2, "groupId"

    const-string v3, "fontFamily"

    const-string v4, "fromScale"

    const-string v5, "thumbnailPath"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v6, Lul1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lul1;-><init>(Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-static {v6, v0}, Lkd1;->h0(Lul1;F)F

    move-result v7

    const-string v0, "layers"

    invoke-virtual {v6, v0}, Lul1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ltl1;

    if-eqz v9, :cond_0

    move-object v9, v8

    check-cast v9, Ltl1;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_52

    invoke-virtual {v9}, Ltl1;->d()I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    move-object v0, v13

    check-cast v0, Lqj1;

    invoke-virtual {v0}, Lqj1;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    const-string v14, "inPointMs"

    const-string v15, "easeInTy"

    move-object/from16 p1, v11

    const/16 p0, 0x0

    const-string v10, "easeInTx"

    const-string v11, "easeOutTy"

    move-object/from16 v17, v13

    const-string v12, "easeOutTx"

    const-string v13, "timeMs"

    const-string v8, "textAnimators"

    move/from16 v18, v7

    const-string v7, "TEXT"

    move-object/from16 v19, v6

    const-string v6, "cameraPassThrough"

    move-object/from16 v20, v1

    const-string v1, "GROUP"

    move-object/from16 v21, v2

    const-string v2, "name"

    move-object/from16 v22, v14

    const-string v14, ""

    move-object/from16 v23, v14

    const-string v14, "anchorY"

    move-object/from16 v24, v3

    const-string v3, "anchorX"

    sget-object v25, Lbx0;->e:Lbx0;

    move-object/from16 v26, v15

    const-string v15, "interpolation"

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    const-string v10, "kind"

    const-string v11, "content"

    sget-object v31, Lax0;->e:Lax0;

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    const-string v12, "id"

    move-object/from16 v36, v14

    if-eqz v0, :cond_26

    :try_start_1
    move-object/from16 v0, v17

    check-cast v0, Lqj1;

    invoke-virtual {v0}, Lqj1;->nextInt()I

    move-result v0

    invoke-virtual {v9, v0}, Ltl1;->c(I)Lul1;

    move-result-object v13

    invoke-virtual {v13, v11}, Lul1;->c(Ljava/lang/String;)Lul1;

    move-result-object v11

    invoke-virtual {v11, v10}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    move-object v14, v9

    move/from16 v39, v10

    const-string v9, "String"

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    const-string v10, "params"

    const-string v13, "strokeWidth"

    const-string v14, "fillColor"

    move-object/from16 v46, v4

    const-string v4, "color"

    move-object/from16 v47, v2

    const-string v2, "startOffsetMs"

    move-object/from16 v49, v7

    move-object/from16 v48, v8

    const-string v7, "durationMs"

    const-string v8, "strokeColor"

    move-object/from16 v54, v12

    const-string v12, "gradient"

    move-object/from16 v55, v6

    const-string v6, "assetPath"

    move-object/from16 v56, v3

    const-string v3, "height"

    move-object/from16 v57, v9

    const-string v9, "width"

    sparse-switch v39, :sswitch_data_0

    :goto_2
    move-object/from16 v33, v5

    move-object/from16 v4, v24

    move-object/from16 v97, v46

    move-object/from16 v9, v47

    move-object/from16 v98, v54

    goto/16 :goto_28

    :sswitch_0
    :try_start_2
    const-string v1, "CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Lfq1;

    const-string v1, "zoom"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v1, v2, v3}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-direct {v0, v1}, Lfq1;-><init>(F)V

    :goto_3
    move-object/from16 v48, v0

    :goto_4
    move-object/from16 v33, v5

    move-object/from16 v4, v24

    :goto_5
    move-object/from16 v1, v42

    move-object/from16 v97, v46

    move-object/from16 v9, v47

    move-object/from16 v15, v54

    goto/16 :goto_2c

    :sswitch_1
    const-string v1, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v55, Lnq1;

    invoke-virtual {v11, v6}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "originalWidth"

    const/16 v1, 0x780

    invoke-virtual {v11, v1, v0}, Lul1;->j(ILjava/lang/String;)I

    move-result v57

    const-string v0, "originalHeight"

    const/16 v1, 0x438

    invoke-virtual {v11, v1, v0}, Lul1;->j(ILjava/lang/String;)I

    move-result v58

    const-wide/16 v0, 0x2710

    invoke-virtual {v11, v0, v1, v7}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v59

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v3, v4, v2}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v61

    const-string v0, "endOffsetMs"

    invoke-virtual {v11, v3, v4, v0}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v63

    invoke-virtual {v11, v5}, Lul1;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v5}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_6

    :cond_3
    move-object/from16 v65, p0

    :goto_6
    const-string v0, "stabilizer"

    invoke-virtual {v11, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lun1;->D(Lul1;)Lv14;

    move-result-object v66

    sget-object v0, Lx91;->Companion:Lw91;

    invoke-virtual {v11, v15}, Lul1;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v11, v15}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_4
    move-object/from16 v1, p0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw91;->a(Ljava/lang/String;)Lx91;

    move-result-object v67

    const/16 v68, 0x1

    invoke-direct/range {v55 .. v68}, Lnq1;-><init>(Ljava/lang/String;IIJJJLjava/lang/String;Lv14;Lx91;I)V

    :goto_8
    move-object/from16 v33, v5

    move-object/from16 v4, v24

    move-object/from16 v1, v42

    move-object/from16 v97, v46

    move-object/from16 v9, v47

    move-object/from16 v15, v54

    move-object/from16 v48, v55

    goto/16 :goto_2c

    :sswitch_2
    const-string v1, "SOLID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v25, Lkq1;

    invoke-virtual {v11, v4}, Lul1;->d(Ljava/lang/String;)J

    move-result-wide v26

    const-wide/high16 v0, 0x409e000000000000L    # 1920.0

    invoke-virtual {v11, v9, v0, v1}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide v1, 0x4090e00000000000L    # 1080.0

    invoke-virtual {v11, v3, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v11, v12}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v2

    invoke-static {v2}, Lkd1;->I(Lul1;)Lr31;

    move-result-object v30

    move/from16 v28, v0

    move/from16 v29, v1

    invoke-direct/range {v25 .. v30}, Lkq1;-><init>(JFFLr31;)V

    :goto_9
    move-object/from16 v33, v5

    move-object/from16 v4, v24

    move-object/from16 v48, v25

    goto/16 :goto_5

    :sswitch_3
    const-string v1, "SHAPE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    :try_start_3
    const-string v0, "shapeType"

    invoke-virtual {v11, v0}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnb3;->valueOf(Ljava/lang/String;)Lnb3;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_a
    sget-object v1, Lnb3;->RECTANGLE:Lnb3;

    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    :cond_7
    move-object/from16 v56, v0

    check-cast v56, Lnb3;

    invoke-virtual {v11, v14}, Lul1;->d(Ljava/lang/String;)J

    move-result-wide v57

    const-wide/16 v1, 0x0

    invoke-virtual {v11, v1, v2, v8}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v59

    const-wide/16 v1, 0x0

    invoke-virtual {v11, v13, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v0, v6

    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    invoke-virtual {v11, v9, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-virtual {v11, v3, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "cornerRadius"

    const-wide/16 v6, 0x0

    invoke-virtual {v11, v2, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "pointCount"

    const/4 v6, 0x5

    invoke-virtual {v11, v6, v3}, Lul1;->j(ILjava/lang/String;)I

    move-result v65

    const-string v3, "innerRatio"

    const-wide v6, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v11, v3, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v3, v6

    const-string v6, "ringThickness"

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v11, v6, v7, v8}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v6, v6

    const-string v7, "sweepAngle"

    const-wide v8, 0x4070e00000000000L    # 270.0

    invoke-virtual {v11, v7, v8, v9}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v11, v10}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {}, Lo12;->s()Lz02;

    move-result-object v9

    invoke-virtual {v8}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v61, v0

    move/from16 v63, v1

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v8, v13, v14, v15}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v61

    move/from16 v1, v63

    goto :goto_b

    :cond_8
    move/from16 v61, v0

    move/from16 v63, v1

    invoke-static {v9}, Lo12;->o(Lz02;)Lz02;

    move-result-object v25

    :goto_c
    move-object/from16 v69, v25

    goto :goto_d

    :cond_9
    move/from16 v61, v0

    move/from16 v63, v1

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v12}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->I(Lul1;)Lr31;

    move-result-object v70

    new-instance v55, Ljq1;

    move/from16 v64, v2

    move/from16 v66, v3

    move/from16 v62, v4

    move/from16 v67, v6

    move/from16 v68, v7

    invoke-direct/range {v55 .. v70}, Ljq1;-><init>(Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;)V

    goto/16 :goto_8

    :sswitch_4
    const-string v1, "IMAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    new-instance v0, Lhq1;

    invoke-virtual {v11, v6}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x780

    invoke-virtual {v11, v2, v9}, Lul1;->j(ILjava/lang/String;)I

    move-result v2

    const/16 v4, 0x438

    invoke-virtual {v11, v4, v3}, Lul1;->j(ILjava/lang/String;)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lhq1;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_3

    :sswitch_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    const-string v0, "childIds"

    invoke-virtual {v11, v0}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ltl1;->d()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    move-object v3, v1

    check-cast v3, Lqj1;

    invoke-virtual {v3}, Lqj1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    move-object v3, v1

    check-cast v3, Lqj1;

    invoke-virtual {v3}, Lqj1;->nextInt()I

    move-result v3

    invoke-virtual {v0, v3}, Ltl1;->a(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    goto :goto_f

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_f
    if-eqz v6, :cond_d

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v57

    invoke-static {v0, v4, v1}, Lkn1;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;

    move-result-object v0

    throw v0

    :cond_e
    :goto_10
    move-object/from16 v3, v56

    goto :goto_11

    :cond_f
    move-object/from16 v2, v31

    goto :goto_10

    :goto_11
    invoke-virtual {v11, v3}, Lul1;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v3}, Lul1;->b(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_12
    move-object/from16 v4, v36

    goto :goto_13

    :cond_10
    move-object/from16 v0, p0

    goto :goto_12

    :goto_13
    invoke-virtual {v11, v4}, Lul1;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v11, v4}, Lul1;->b(Ljava/lang/String;)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_14
    move-object/from16 v6, v55

    const/4 v3, 0x0

    goto :goto_15

    :cond_11
    move-object/from16 v1, p0

    goto :goto_14

    :goto_15
    invoke-virtual {v11, v6, v3}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v4

    new-instance v3, Lgq1;

    invoke-direct {v3, v2, v0, v1, v4}, Lgq1;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Z)V

    move-object/from16 v48, v3

    goto/16 :goto_4

    :sswitch_6
    const-string v1, "AUDIO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    new-instance v25, Leq1;

    invoke-virtual {v11, v6}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-wide/16 v0, 0x2710

    invoke-virtual {v11, v0, v1, v7}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v27

    const-string v0, "title"

    const-string v1, "Audio"

    invoke-virtual {v11, v0, v1}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v3, v4, v2}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v29

    const/16 v26, 0x1

    invoke-direct/range {v25 .. v32}, Leq1;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :sswitch_7
    move-object/from16 v2, v49

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_13
    move-object/from16 v7, v48

    invoke-virtual {v11, v7}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ltl1;->d()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lho1;->j0(II)Lrj1;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    move-object v6, v1

    check-cast v6, Lqj1;

    invoke-virtual {v6}, Lqj1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    move-object v6, v1

    check-cast v6, Lqj1;

    invoke-virtual {v6}, Lqj1;->nextInt()I

    move-result v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    :try_start_5
    invoke-virtual {v0, v6}, Ltl1;->c(I)Lul1;

    move-result-object v6

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    move-object/from16 v15, v54

    :try_start_6
    invoke-virtual {v6, v15, v7}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v7, "Animator"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move-object/from16 v10, v47

    :try_start_7
    invoke-virtual {v6, v10, v7}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string v7, "animatorType"

    const-string v14, "PER_CHARACTER"

    invoke-virtual {v6, v7, v14}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lbn3;->valueOf(Ljava/lang/String;)Lbn3;

    move-result-object v51

    const-string v7, "isEnabled"

    const/4 v14, 0x1

    invoke-virtual {v6, v7, v14}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v52

    const-string v7, "reverse"

    const/4 v14, 0x0

    invoke-virtual {v6, v7, v14}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v53

    const-string v7, "strength"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object v14, v0

    move-object/from16 v23, v1

    move-object/from16 v36, v9

    move-object/from16 v47, v10

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    :try_start_8
    invoke-virtual {v6, v7, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "delayMs"

    const-wide/high16 v9, 0x4054000000000000L    # 80.0

    invoke-virtual {v6, v1, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v1, v9

    const-string v7, "strengthKfs"

    invoke-static {v6, v7}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v56

    const-string v7, "delayKeyframes"

    invoke-static {v6, v7}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v57

    const-string v7, "fromOpacity"

    move/from16 v54, v0

    move/from16 v55, v1

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v7, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "fromPositionX"

    move/from16 v58, v0

    invoke-virtual {v6, v1, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "fromPositionY"

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    invoke-virtual {v6, v1, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    double-to-float v1, v9

    move/from16 v59, v0

    move/from16 v60, v1

    move-object/from16 v7, v46

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    :try_start_9
    invoke-virtual {v6, v7, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "fromScaleY"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    move-object/from16 v46, v12

    move-object/from16 v39, v13

    :try_start_a
    invoke-virtual {v6, v7, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v12

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v1, v9

    const-string v9, "scaleSeparated"

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v67

    const-string v9, "fromRotation"

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v9, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v10, "fromRotationX"

    move/from16 v61, v0

    move/from16 v62, v1

    invoke-virtual {v6, v10, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "fromRotationY"

    move/from16 v64, v0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "fromTracking"

    move/from16 v65, v0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "wigglePositionX"

    move/from16 v66, v0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "wigglePositionY"

    move/from16 v68, v0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "wiggleScale"

    move/from16 v69, v0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "wiggleRotation"

    move/from16 v70, v0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "wiggleSpeed"

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual {v6, v1, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v1, v12

    const-string v10, "wiggleHold"

    move/from16 v71, v0

    move/from16 v72, v1

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v10, v12, v13}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "wiggleSeed"

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v1}, Lul1;->j(ILjava/lang/String;)I

    move-result v74

    const-string v1, "fromOpacityKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v75

    const-string v1, "fromPositionXKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v76

    const-string v1, "fromPositionYKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v77

    const-string v1, "fromScaleKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v78

    const-string v1, "fromScaleYKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v79

    const-string v1, "fromRotationKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v80

    const-string v1, "fromRotationXKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v81

    const-string v1, "fromRotationYKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v82

    const-string v1, "fromTrackingKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v83

    const-string v1, "wigglePositionXKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v84

    const-string v1, "wigglePositionYKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v85

    const-string v1, "wiggleScaleKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v86

    const-string v1, "wiggleRotationKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v87

    const-string v1, "wiggleSpeedKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v88

    const-string v1, "wiggleHoldKfs"

    invoke-static {v6, v1}, Lkd1;->A(Lul1;Ljava/lang/String;)Ljava/util/List;

    move-result-object v89

    const-string v1, "keyframes"

    invoke-virtual {v6, v1}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ltl1;->d()I

    move-result v10

    const/4 v12, 0x2

    if-lt v10, v12, :cond_15

    invoke-virtual {v1}, Ltl1;->d()I

    move-result v6

    const/4 v10, 0x0

    invoke-static {v10, v6}, Lho1;->j0(II)Lrj1;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    move-object v12, v6

    check-cast v12, Lqj1;

    invoke-virtual {v12}, Lqj1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    move-object v12, v6

    check-cast v12, Lqj1;

    invoke-virtual {v12}, Lqj1;->nextInt()I

    move-result v12

    invoke-virtual {v1, v12}, Ltl1;->c(I)Lul1;

    move-result-object v12

    new-instance v90, Lxm3;

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v15, v13}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v91
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move-object/from16 v25, v6

    move-object/from16 v13, v33

    move-object/from16 v33, v5

    const-wide/16 v5, 0x0

    :try_start_b
    invoke-virtual {v12, v5, v6, v13}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v92

    const-string v5, "progress"
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move/from16 v73, v0

    move-object/from16 v31, v1

    move-object/from16 v97, v7

    const-wide/16 v6, 0x0

    :try_start_c
    invoke-virtual {v12, v5, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lro;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    move-object/from16 v44, v13

    move-object/from16 v5, v32

    const-wide v6, 0x3fd51eb860000000L    # 0.33000001311302185

    move-object/from16 v32, v14

    :try_start_d
    invoke-virtual {v12, v5, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    double-to-float v6, v13

    move-object/from16 v98, v15

    move-object/from16 v13, v28

    const-wide/16 v14, 0x0

    move-object/from16 v28, v8

    :try_start_e
    invoke-virtual {v12, v13, v14, v15}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-direct {v1, v6, v7}, Lro;-><init>(FF)V

    new-instance v6, Lro;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    move/from16 v94, v0

    move-object/from16 v95, v1

    move-object/from16 v14, v27

    const-wide v7, 0x3fe51eb860000000L    # 0.6600000262260437

    :try_start_f
    invoke-virtual {v12, v14, v7, v8}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    double-to-float v0, v0

    move-object/from16 v27, v14

    move-object/from16 v8, v26

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object/from16 v26, v13

    :try_start_10
    invoke-virtual {v12, v8, v14, v15}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v1, v12

    invoke-direct {v6, v0, v1}, Lro;-><init>(FF)V

    move-object/from16 v96, v6

    invoke-direct/range {v90 .. v96}, Lxm3;-><init>(Ljava/lang/String;JFLro;Lro;)V

    move-object/from16 v0, v90

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    move-object/from16 v26, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v0

    move-object/from16 v6, v25

    move-object/from16 v1, v31

    move-object/from16 v14, v32

    move/from16 v0, v73

    move-object/from16 v7, v97

    move-object/from16 v15, v98

    move-object/from16 v32, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v44

    goto/16 :goto_17

    :catch_0
    move-object/from16 v27, v14

    :catch_1
    move-object/from16 v8, v26

    move-object/from16 v26, v13

    goto/16 :goto_1f

    :catch_2
    move-object/from16 v98, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v98

    move-object/from16 v98, v15

    goto/16 :goto_1f

    :catch_3
    move-object/from16 v5, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v5

    :goto_18
    move-object/from16 v44, v13

    move-object/from16 v98, v15

    :goto_19
    move-object/from16 v5, v32

    move-object/from16 v32, v14

    goto/16 :goto_1f

    :catch_4
    move-object/from16 v5, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v5

    move-object/from16 v97, v7

    goto :goto_18

    :catch_5
    move-object/from16 v44, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v44

    move-object/from16 v97, v7

    :goto_1a
    move-object/from16 v98, v15

    move-object/from16 v44, v33

    move-object/from16 v33, v5

    goto :goto_19

    :cond_14
    move-object/from16 v44, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v44

    move/from16 v73, v0

    move-object/from16 v97, v7

    move-object/from16 v98, v15

    move-object/from16 v44, v33

    move-object/from16 v33, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v14

    :goto_1b
    move-object/from16 v90, v10

    goto :goto_1c

    :cond_15
    move-object/from16 v44, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v44

    move/from16 v73, v0

    move-object/from16 v97, v7

    move-object/from16 v98, v15

    move-object/from16 v44, v33

    move-object/from16 v33, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v14

    new-instance v0, Lxm3;

    const-string v1, "startMs"

    const-wide/16 v12, 0x0

    invoke-virtual {v6, v12, v13, v1}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v14

    const/4 v1, 0x0

    invoke-direct {v0, v14, v15, v1}, Lxm3;-><init>(JF)V

    new-instance v1, Lxm3;

    const-string v7, "endMs"

    const-wide/16 v12, 0x3e8

    invoke-virtual {v6, v12, v13, v7}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v7, v10}, Lxm3;-><init>(JF)V

    filled-new-array {v0, v1}, [Lxm3;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1b

    :goto_1c
    new-instance v48, Lwm3;

    move/from16 v63, v9

    invoke-direct/range {v48 .. v90}, Lwm3;-><init>(Ljava/lang/String;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    move-object/from16 v0, v48

    goto/16 :goto_20

    :catch_6
    move-object/from16 v39, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v39

    move-object/from16 v97, v7

    move-object/from16 v46, v12

    move-object/from16 v39, v13

    goto :goto_1a

    :catch_7
    move-object/from16 v39, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v39

    move-object/from16 v39, v13

    move-object/from16 v98, v15

    move-object/from16 v44, v33

    move-object/from16 v97, v46

    move-object/from16 v33, v5

    move-object/from16 v46, v12

    goto/16 :goto_19

    :catch_8
    move-object/from16 v23, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v23

    move-object/from16 v23, v1

    move-object/from16 v36, v9

    move-object/from16 v47, v10

    :goto_1d
    move-object/from16 v39, v13

    move-object/from16 v98, v15

    move-object/from16 v44, v33

    move-object/from16 v97, v46

    :goto_1e
    move-object/from16 v33, v5

    move-object/from16 v46, v12

    move-object/from16 v5, v32

    move-object/from16 v32, v0

    goto :goto_1f

    :catch_9
    move-object/from16 v23, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v23

    move-object/from16 v23, v1

    move-object/from16 v36, v9

    goto :goto_1d

    :catch_a
    move-object/from16 v23, v28

    move-object/from16 v28, v8

    move-object/from16 v8, v26

    move-object/from16 v26, v23

    move-object/from16 v23, v1

    move-object/from16 v36, v9

    move-object/from16 v39, v13

    move-object/from16 v44, v33

    move-object/from16 v97, v46

    move-object/from16 v98, v54

    goto :goto_1e

    :catch_b
    :goto_1f
    move-object/from16 v0, p0

    :goto_20
    if-eqz v0, :cond_16

    :try_start_11
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v0, v26

    move-object/from16 v26, v8

    move-object/from16 v8, v28

    move-object/from16 v28, v0

    move-object/from16 v1, v23

    move-object/from16 v0, v32

    move-object/from16 v9, v36

    move-object/from16 v13, v39

    move-object/from16 v12, v46

    move-object/from16 v46, v97

    move-object/from16 v54, v98

    move-object/from16 v32, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v44

    goto/16 :goto_16

    :cond_17
    move-object/from16 v64, v2

    :goto_21
    move-object/from16 v33, v5

    move-object/from16 v28, v8

    move-object/from16 v36, v9

    move-object/from16 v39, v13

    move-object/from16 v97, v46

    move-object/from16 v98, v54

    move-object/from16 v46, v12

    goto :goto_22

    :cond_18
    move-object/from16 v64, v31

    goto :goto_21

    :goto_22
    const-string v0, "text"

    invoke-virtual {v11, v0}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string v0, "fontSize"

    const-wide/high16 v1, 0x4048000000000000L    # 48.0

    invoke-virtual {v11, v0, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v50, v0, v18

    const-wide v0, 0xffffffffL

    invoke-virtual {v11, v0, v1, v4}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v51

    move-object/from16 v1, v28

    const-wide/16 v5, 0x0

    invoke-virtual {v11, v5, v6, v1}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v53

    move-object/from16 v1, v39

    const-wide/16 v6, 0x0

    invoke-virtual {v11, v1, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v55, v0, v18

    sget-object v0, Lh91;->Companion:Lg91;

    const-string v1, "fontWeight"

    const/16 v2, 0x190

    invoke-virtual {v11, v2, v1}, Lul1;->j(ILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg91;->a(I)Lh91;

    move-result-object v56

    const-string v0, "textAlign"

    const-string v1, "CENTER"

    invoke-virtual {v11, v0, v1}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnm3;->valueOf(Ljava/lang/String;)Lnm3;

    move-result-object v57

    const-string v0, "fontStyle"

    const-string v1, "NORMAL"

    invoke-virtual {v11, v0, v1}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz81;->valueOf(Ljava/lang/String;)Lz81;

    move-result-object v63

    const-wide v0, 0x407f400000000000L    # 500.0

    move-object/from16 v2, v36

    invoke-virtual {v11, v2, v0, v1}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    invoke-virtual {v11, v3, v9, v10}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "lineHeight"

    const-wide v3, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v11, v2, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string v3, "letterSpacing"

    const-wide/16 v6, 0x0

    invoke-virtual {v11, v3, v6, v7}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v62, v3, v18

    move-object/from16 v4, v24

    invoke-virtual {v11, v4}, Lul1;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v11, v4}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v60, v3

    :goto_23
    move-object/from16 v3, v46

    goto :goto_24

    :cond_19
    move-object/from16 v60, p0

    goto :goto_23

    :goto_24
    invoke-virtual {v11, v3}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v3

    invoke-static {v3}, Lkd1;->I(Lul1;)Lr31;

    move-result-object v65

    new-instance v48, Llq1;

    move/from16 v58, v0

    move/from16 v59, v1

    move/from16 v61, v2

    invoke-direct/range {v48 .. v65}, Llq1;-><init>(Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;)V

    move-object/from16 v1, v42

    move-object/from16 v9, v47

    :goto_25
    move-object/from16 v15, v98

    goto/16 :goto_2c

    :sswitch_8
    move-object/from16 v33, v5

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v4, v24

    move-object/from16 v97, v46

    move-object/from16 v9, v47

    move-object/from16 v98, v54

    const-string v5, "VECTOR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_28

    :cond_1a
    const-string v0, "contours"

    invoke-virtual {v11, v0}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->v(Ltl1;)Ljava/util/List;

    move-result-object v47

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v11, v2, v5, v6}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-virtual {v11, v3, v5, v6}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v11, v5, v6, v14}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v50

    const-wide v5, 0xffffffffL

    invoke-virtual {v11, v5, v6, v1}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v52
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    :try_start_12
    const-string v0, "fillRule"

    move-object/from16 v12, v23

    invoke-virtual {v11, v0, v12}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmi2;->valueOf(Ljava/lang/String;)Lmi2;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_26

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_26
    sget-object v1, Lmi2;->NON_ZERO:Lmi2;

    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v0, v1

    :cond_1b
    move-object/from16 v54, v0

    check-cast v54, Lmi2;

    invoke-virtual {v11, v10}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lo12;->s()Lz02;

    move-result-object v1

    invoke-virtual {v0}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v6, v14, v15}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_1c
    invoke-static {v1}, Lo12;->o(Lz02;)Lz02;

    move-result-object v25

    :cond_1d
    move-object/from16 v55, v25

    new-instance v46, Lmq1;

    move/from16 v48, v2

    move/from16 v49, v3

    invoke-direct/range {v46 .. v55}, Lmq1;-><init>(Ljava/util/List;FFJJLmi2;Ljava/util/Map;)V

    move-object/from16 v1, v42

    move-object/from16 v48, v46

    goto/16 :goto_25

    :sswitch_9
    move-object/from16 v33, v5

    move-object/from16 v4, v24

    move-object/from16 v97, v46

    move-object/from16 v9, v47

    move-object/from16 v98, v54

    move-object/from16 v1, v57

    const-string v2, "ADJUSTMENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_28
    sget-object v0, Liq1;->a:Liq1;

    :goto_29
    move-object/from16 v48, v0

    move-object/from16 v1, v42

    goto/16 :goto_25

    :cond_1e
    const-string v0, "targetLayerIds"

    invoke-virtual {v11, v0}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v0

    const-string v2, "affectsAllBelow"

    const/4 v14, 0x1

    invoke-virtual {v11, v2, v14}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ltl1;->d()I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v10, v3}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    move-object v6, v3

    check-cast v6, Lqj1;

    invoke-virtual {v6}, Lqj1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    move-object v6, v3

    check-cast v6, Lqj1;

    invoke-virtual {v6}, Lqj1;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, Ltl1;->a(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_1f

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    goto :goto_2b

    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2b
    if-eqz v8, :cond_20

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v1}, Lkn1;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;

    move-result-object v0

    throw v0

    :cond_21
    move-object/from16 v5, v31

    :cond_22
    new-instance v0, Ldq1;

    invoke-direct {v0, v5, v2}, Ldq1;-><init>(Ljava/util/List;Z)V

    goto :goto_29

    :goto_2c
    invoke-virtual {v1, v15}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v1, v9}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    :try_start_14
    const-string v0, "type"

    invoke-virtual {v1, v0}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgr1;->valueOf(Ljava/lang/String;)Lgr1;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    goto :goto_2d

    :catchall_2
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_2d
    sget-object v2, Lgr1;->NULL:Lgr1;

    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    move-object v0, v2

    :cond_23
    move-object/from16 v47, v0

    check-cast v47, Lgr1;

    const-string v0, "isLocked"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v50

    move-object/from16 v13, v22

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6, v13}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v51

    const-string v0, "outPointMs"

    invoke-virtual {v1, v5, v6, v0}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v53

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Lul1;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v2}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v0

    :goto_2e
    move-object/from16 v3, v20

    goto :goto_2f

    :cond_24
    move-object/from16 v55, p0

    goto :goto_2e

    :goto_2f
    invoke-virtual {v1, v3}, Lul1;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v3}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v56, v0

    goto :goto_30

    :cond_25
    move-object/from16 v56, p0

    :goto_30
    const-string v0, "is3D"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v57

    const-string v0, "positionSeparated"

    invoke-virtual {v1, v0, v10}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v58

    const-string v0, "rotationSeparated"

    invoke-virtual {v1, v0, v10}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v59

    const-string v0, "masks"

    invoke-virtual {v1, v0}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->W(Ltl1;)Ljava/util/List;

    move-result-object v60

    new-instance v44, Lyp1;

    const/16 v49, 0x0

    const/16 v61, 0x50

    invoke-direct/range {v44 .. v61}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    move-object/from16 v0, v44

    move-object/from16 v14, p1

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    move-object v3, v4

    move-object v11, v14

    move-object/from16 v13, v17

    move/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v33

    move-object/from16 v9, v43

    move-object/from16 v4, v97

    const/4 v8, 0x0

    const/16 v12, 0xa

    goto/16 :goto_1

    :cond_26
    move-object/from16 v14, p1

    move-object/from16 v47, v2

    move-object v2, v7

    move-object v7, v8

    move-object/from16 v43, v9

    move-object v9, v12

    move-object/from16 v13, v22

    move-object/from16 v12, v23

    move-object/from16 v8, v26

    move-object/from16 v26, v28

    move-object/from16 v5, v32

    move-object/from16 v44, v33

    move-object/from16 v4, v36

    const-string v0, "kfStrength"

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Lkd1;->R(Lul1;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v56, v3

    move-object/from16 v19, v4

    move-object/from16 v55, v6

    :goto_31
    move-object/from16 v18, v1

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v37, v12

    move-object/from16 v35, v14

    goto/16 :goto_39

    :cond_27
    move-object/from16 v56, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v19, v4

    invoke-virtual/range {v43 .. v43}, Ltl1;->d()I

    move-result v4

    move-object/from16 v55, v6

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v4, :cond_2f

    move/from16 p1, v4

    move-object/from16 v4, v43

    invoke-virtual {v4, v6}, Ltl1;->c(I)Lul1;

    move-result-object v0

    move/from16 v17, v6

    invoke-virtual {v0, v11}, Lul1;->c(Ljava/lang/String;)Lul1;

    move-result-object v6

    move-object/from16 v18, v1

    invoke-virtual {v6, v10, v12}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v9}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v10, v11, v13}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v22

    invoke-virtual {v6, v7}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v6

    if-nez v6, :cond_28

    move-object/from16 v49, v2

    move-object/from16 v43, v4

    move-object/from16 v48, v7

    :goto_33
    move-object/from16 v37, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v16, v26

    move-object/from16 v2, v44

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v26, v5

    goto/16 :goto_38

    :cond_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ltl1;->d()I

    move-result v11

    move-object/from16 v49, v2

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v11, :cond_2c

    invoke-virtual {v6, v2}, Ltl1;->c(I)Lul1;

    move-result-object v0

    move/from16 v24, v2

    const-string v2, "strengthKeyframes"

    invoke-virtual {v0, v2}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v2

    if-nez v2, :cond_2a

    move-object/from16 v28, v6

    move-object/from16 v48, v7

    :cond_29
    move-object/from16 v43, v4

    move/from16 v38, v11

    move-object/from16 v37, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v16, v26

    move-object/from16 v2, v44

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v26, v5

    goto/16 :goto_37

    :cond_2a
    move-object/from16 v28, v6

    invoke-virtual {v2}, Ltl1;->d()I

    move-result v6

    move-object/from16 v48, v7

    const/4 v7, 0x0

    :goto_35
    if-ge v7, v6, :cond_29

    move/from16 v32, v6

    invoke-virtual {v2, v7}, Ltl1;->c(I)Lul1;

    move-result-object v6

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    move-object/from16 v33, v2

    move/from16 v38, v11

    move-object/from16 v37, v12

    move-object/from16 v2, v44

    const-wide/16 v11, 0x0

    invoke-virtual {v6, v11, v12, v2}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v39

    add-long v59, v39, v22

    const-string v0, "value"

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    invoke-virtual {v6, v0, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    double-to-float v13, v13

    :try_start_16
    const-string v0, "BEZIER"

    invoke-virtual {v6, v15, v0}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsk1;->valueOf(Ljava/lang/String;)Lsk1;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto :goto_36

    :catchall_3
    move-exception v0

    :try_start_17
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_36
    sget-object v14, Lsk1;->BEZIER:Lsk1;

    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_2b

    move-object v0, v14

    :cond_2b
    move-object/from16 v62, v0

    check-cast v62, Lsk1;

    new-instance v0, Lro;

    move/from16 v61, v13

    const-wide v11, 0x3fd51eb860000000L    # 0.33000001311302185

    invoke-virtual {v6, v5, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    move-object/from16 v43, v4

    move-object/from16 v14, v26

    const-wide/16 v11, 0x0

    move-object/from16 v26, v5

    invoke-virtual {v6, v14, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-direct {v0, v13, v4}, Lro;-><init>(FF)V

    new-instance v4, Lro;

    move-object/from16 v16, v14

    move-object/from16 v5, v27

    const-wide v11, 0x3fe51eb860000000L    # 0.6600000262260437

    invoke-virtual {v6, v5, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v13, v13

    move-object/from16 v27, v5

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v8, v11, v12}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-direct {v4, v13, v5}, Lro;-><init>(FF)V

    new-instance v57, Ljo1;

    const/16 v66, 0x0

    const/16 v67, 0xc0

    const/16 v65, 0x0

    move-object/from16 v64, v0

    move-object/from16 v63, v4

    invoke-direct/range {v57 .. v67}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object/from16 v0, v57

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v44, v2

    move-object/from16 v5, v26

    move/from16 v6, v32

    move-object/from16 v2, v33

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v12, v37

    move/from16 v11, v38

    move-object/from16 v4, v43

    move-object/from16 v26, v16

    goto/16 :goto_35

    :goto_37
    add-int/lit8 v0, v24, 0x1

    move-object/from16 v44, v2

    move-object/from16 v5, v26

    move-object/from16 v6, v28

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v12, v37

    move/from16 v11, v38

    move-object/from16 v4, v43

    move-object/from16 v7, v48

    move v2, v0

    move-object/from16 v26, v16

    goto/16 :goto_34

    :cond_2c
    move-object/from16 v43, v4

    move-object/from16 v48, v7

    move-object/from16 v37, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v14

    move-object/from16 v16, v26

    move-object/from16 v2, v44

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v26, v5

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_2d
    move-object/from16 v49, v2

    move-object/from16 v43, v4

    move-object/from16 v48, v7

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    goto/16 :goto_33

    :cond_2e
    :goto_38
    add-int/lit8 v6, v17, 0x1

    move/from16 v4, p1

    move-object/from16 v44, v2

    move-object/from16 v1, v18

    move-object/from16 v11, v20

    move-object/from16 v10, v21

    move-object/from16 v5, v26

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move-object/from16 v12, v37

    move-object/from16 v7, v48

    move-object/from16 v2, v49

    move-object/from16 v26, v16

    goto/16 :goto_32

    :cond_2f
    move-object v0, v3

    goto/16 :goto_31

    :goto_39
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v11, v35

    goto/16 :goto_40

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v14, v35

    const/16 v12, 0xa

    invoke-static {v14, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v2, :cond_3d

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v57, v4

    check-cast v57, Lyp1;

    invoke-virtual/range {v57 .. v57}, Lyp1;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    goto :goto_3b

    :cond_31
    move-object/from16 v4, p0

    :goto_3b
    if-nez v4, :cond_32

    goto/16 :goto_3f

    :cond_32
    invoke-virtual/range {v57 .. v57}, Lyp1;->d()Loq1;

    move-result-object v5

    instance-of v6, v5, Llq1;

    if-eqz v6, :cond_33

    check-cast v5, Llq1;

    goto :goto_3c

    :cond_33
    move-object/from16 v5, p0

    :goto_3c
    if-nez v5, :cond_34

    goto/16 :goto_3f

    :cond_34
    iget-object v6, v5, Llq1;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    goto/16 :goto_3f

    :cond_35
    iget-object v6, v5, Llq1;->n:Ljava/util/List;

    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_36

    goto :goto_3d

    :cond_36
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwm3;

    iget-object v7, v7, Lwm3;->h:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_37

    goto/16 :goto_3f

    :cond_38
    :goto_3d
    iget-object v6, v5, Llq1;->n:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_3a

    move-object/from16 v58, v10

    check-cast v58, Lwm3;

    if-nez v8, :cond_39

    new-instance v8, Loh1;

    const/16 v10, 0xc

    invoke-direct {v8, v10}, Loh1;-><init>(I)V

    invoke-static {v4, v8}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v65

    const/16 v100, -0x81

    const/16 v101, 0x3ff

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    invoke-static/range {v58 .. v101}, Lwm3;->b(Lwm3;Ljava/lang/String;Lbn3;ZZFFLjava/util/List;Ljava/util/List;FFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;II)Lwm3;

    move-result-object v58

    :cond_39
    move-object/from16 v8, v58

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_3e

    :cond_3a
    invoke-static {}, Lcz;->d0()V

    throw p0

    :cond_3b
    const/16 v75, 0x0

    const/16 v76, 0x5fff

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    move-object/from16 v58, v5

    move-object/from16 v74, v7

    invoke-static/range {v58 .. v76}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v61

    const/16 v71, 0x0

    const/16 v72, 0x7ff7

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-static/range {v57 .. v72}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v57

    :cond_3c
    :goto_3f
    move-object/from16 v4, v57

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_3d
    move-object v11, v1

    :goto_40
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual/range {v43 .. v43}, Ltl1;->d()I

    move-result v1

    const/4 v2, 0x0

    :goto_41
    if-ge v2, v1, :cond_41

    move-object/from16 v14, v43

    invoke-virtual {v14, v2}, Ltl1;->c(I)Lul1;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v5

    if-nez v5, :cond_3f

    move-object/from16 v8, v18

    move-object/from16 v6, v21

    move-object/from16 v12, v37

    :cond_3e
    move-object/from16 v7, v55

    goto :goto_42

    :cond_3f
    move-object/from16 v6, v21

    move-object/from16 v12, v37

    invoke-virtual {v5, v6, v12}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v18

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3e

    move-object/from16 v7, v55

    invoke-virtual {v5, v7}, Lul1;->f(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v3, v9}, Lul1;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_40
    :goto_42
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v55, v7

    move-object/from16 v18, v8

    move-object/from16 v37, v12

    move-object/from16 v43, v14

    goto :goto_41

    :cond_41
    move-object/from16 v12, v37

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_42

    goto/16 :goto_47

    :cond_42
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v2, :cond_48

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v57, v4

    check-cast v57, Lyp1;

    invoke-virtual/range {v57 .. v57}, Lyp1;->d()Loq1;

    move-result-object v4

    instance-of v5, v4, Lgq1;

    if-eqz v5, :cond_43

    check-cast v4, Lgq1;

    goto :goto_44

    :cond_43
    move-object/from16 v4, p0

    :goto_44
    if-eqz v4, :cond_47

    invoke-virtual/range {v57 .. v57}, Lyp1;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto :goto_46

    :cond_44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_45
    :goto_45
    if-ge v7, v6, :cond_46

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lyp1;

    iget-object v9, v9, Lyp1;->j:Ljava/lang/String;

    invoke-virtual/range {v57 .. v57}, Lyp1;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_46
    sget-object v6, Lfx0;->e:Lfx0;

    invoke-static {v11, v5, v6}, Lxq1;->l(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v5

    if-eqz v5, :cond_47

    const/4 v8, 0x1

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lgq1;->a(Lgq1;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;ZI)Lgq1;

    move-result-object v61

    const/16 v71, 0x0

    const/16 v72, 0x7ff7

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-static/range {v57 .. v72}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v57

    :cond_47
    :goto_46
    move-object/from16 v4, v57

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_48
    move-object v11, v1

    :goto_47
    const-string v0, "groupSpanGates"

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, Lul1;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_48
    move-object/from16 v58, v11

    goto :goto_49

    :cond_49
    invoke-static {v11}, Lkd1;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_48

    :goto_49
    const-string v0, "transformX"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v59

    const-string v0, "transformY"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v60

    const-string v0, "scale"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v61

    const-string v0, "transformZ"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v62

    const-string v0, "rotateX"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v63

    const-string v0, "rotateY"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v64

    const-string v0, "scaleY"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v65

    const-string v0, "rotate"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->Q(Lul1;)Ljava/util/Map;

    move-result-object v66

    move-object/from16 v3, v56

    invoke-virtual {v4, v3}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->P(Lul1;)Ljava/util/Map;

    move-result-object v67

    move-object/from16 v1, v36

    invoke-virtual {v4, v1}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->P(Lul1;)Ljava/util/Map;

    move-result-object v68

    const-string v0, "opacity"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->P(Lul1;)Ljava/util/Map;

    move-result-object v69

    const-string v0, "visibility"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->M(Lul1;)Ljava/util/Map;

    move-result-object v70

    const-string v0, "blendMode"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->S(Lul1;)Ljava/util/Map;

    move-result-object v71

    const-string v0, "blendOpacity"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->P(Lul1;)Ljava/util/Map;

    move-result-object v72

    const-string v0, "blendStrength"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->P(Lul1;)Ljava/util/Map;

    move-result-object v73

    const-string v0, "maskMode"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->S(Lul1;)Ljava/util/Map;

    move-result-object v74

    const-string v0, "motionBlur"

    invoke-virtual {v4, v0}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v0

    invoke-static {v0}, Lkd1;->M(Lul1;)Ljava/util/Map;

    move-result-object v75

    const-string v0, "shutterAngle"

    const-wide v1, 0x4066800000000000L    # 180.0

    invoke-virtual {v4, v0, v1, v2}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    const-string v1, "backgroundColor"

    const-wide v2, 0xff1a1a1dL

    invoke-virtual {v4, v2, v3, v1}, Lul1;->n(JLjava/lang/String;)J

    move-result-wide v77

    const-string v1, "markers"

    invoke-virtual {v4, v1}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ltl1;->d()I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10, v2}, Lho1;->j0(II)Lrj1;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4a
    move-object v5, v2

    check-cast v5, Lqj1;

    invoke-virtual {v5}, Lqj1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    move-object v5, v2

    check-cast v5, Lqj1;

    invoke-virtual {v5}, Lqj1;->nextInt()I

    move-result v5

    invoke-virtual {v1, v5}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lul1;

    if-eqz v6, :cond_4a

    new-instance v6, Lp12;

    move-object v7, v5

    check-cast v7, Lul1;

    invoke-virtual {v7}, Lul1;->m()J

    move-result-wide v7

    check-cast v5, Lul1;

    move-object/from16 v9, v47

    invoke-virtual {v5, v9, v12}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v8, v5}, Lp12;-><init>(JLjava/lang/String;)V

    goto :goto_4b

    :cond_4a
    move-object/from16 v9, v47

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_4b

    new-instance v6, Lp12;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Lp12;-><init>(J)V

    goto :goto_4b

    :cond_4b
    move-object/from16 v6, p0

    :goto_4b
    if-eqz v6, :cond_4c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    move-object/from16 v47, v9

    goto :goto_4a

    :cond_4d
    new-instance v1, Loh1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Loh1;-><init>(I)V

    invoke-static {v3, v1}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v31

    :cond_4e
    move-object/from16 v79, v31

    const-string v1, "volume"

    invoke-virtual {v4, v1}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v1

    invoke-static {v1}, Lkd1;->P(Lul1;)Ljava/util/Map;

    move-result-object v80

    const-string v1, "gridVisible"

    const/4 v14, 0x1

    invoke-virtual {v4, v1, v14}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v81

    const-string v1, "previewQuality"

    sget-object v2, Lqo2;->FULL:Lqo2;

    invoke-virtual {v2}, Lqo2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    invoke-static {}, Lo12;->s()Lz02;

    move-result-object v1

    sget-object v2, Llo1;->w:Lhy0;

    invoke-virtual {v2}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c
    move-object v3, v2

    check-cast v3, Lx;

    invoke-virtual {v3}, Lx;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-virtual {v3}, Lx;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llo1;

    iget-object v5, v3, Llo1;->e:Ljava/lang/String;

    sget-object v6, Llo1;->u:Llo1;

    if-ne v3, v6, :cond_4f

    move-object/from16 v3, v25

    goto :goto_4d

    :cond_4f
    invoke-virtual {v4, v5}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v3

    invoke-static {v3}, Lkd1;->R(Lul1;)Ljava/util/Map;

    move-result-object v3

    :goto_4d
    invoke-virtual {v1, v5, v3}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_50
    const-string v2, "kfChannels"

    invoke-virtual {v4, v2}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v3

    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v6

    invoke-static {v6}, Lkd1;->R(Lul1;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_51
    invoke-static {v1}, Lo12;->o(Lz02;)Lz02;

    move-result-object v83

    const-string v1, "expressions"

    invoke-virtual {v4, v1}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v1

    invoke-static {v1}, Lkd1;->O(Lul1;)Ljava/util/Map;

    move-result-object v84

    const-string v1, "fx"

    invoke-virtual {v4, v1}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v1

    invoke-static {v1}, Lkd1;->N(Lul1;)Ljava/util/Map;

    move-result-object v85

    const-string v1, "cameraTracks"

    invoke-virtual {v4, v1}, Lul1;->l(Ljava/lang/String;)Lul1;

    move-result-object v1

    invoke-static {v1}, Lgz1;->D(Lul1;)Ljava/util/Map;

    move-result-object v86

    new-instance v57, Lvr2;

    move/from16 v76, v0

    invoke-direct/range {v57 .. v86}, Lvr2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;FJLjava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v57

    :cond_52
    const-string v1, "JSONArray"

    invoke-static {v0, v8, v1}, Lkn1;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;

    move-result-object v0

    throw v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    :catch_c
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to decode project JSON"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x6d3e2693 -> :sswitch_9
        -0x69532abd -> :sswitch_8
        0x273d2d -> :sswitch_7
        0x3bba3b6 -> :sswitch_6
        0x40efe5f -> :sswitch_5
        0x428b13b -> :sswitch_4
        0x4b35781 -> :sswitch_3
        0x4b6ae8b -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x760cb725 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a([BII)[B
    .locals 1

    new-array p0, p3, [B

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public b(JJ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Lw90;->h(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    or-long/2addr p0, p2

    sget p2, Ln33;->a:I

    return-wide p0
.end method

.method public c()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c0(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo10;

    iget-object v2, v0, Lo10;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v7, Lc20;

    const/4 v1, 0x0

    invoke-direct {v7, v2, v1, v0}, Lc20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Lo10;

    iget-object v3, v0, Lo10;->b:Ljava/util/Set;

    iget-object v4, v0, Lo10;->c:Ljava/util/Set;

    iget v5, v0, Lo10;->d:I

    iget v6, v0, Lo10;->e:I

    iget-object v8, v0, Lo10;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Lo10;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILb20;Ljava/util/Set;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkd1;->p:Lg83;

    return-object p0
.end method

.method public e(Ljava/io/IOException;)Lkz1;
    .locals 0

    return-object p0
.end method

.method public f(Lpg0;I[ILnr1;[I)V
    .locals 0

    sget-object p0, Lnr1;->e:Lnr1;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lt22;->a0(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lt22;->a0(I[I[IZ)V

    return-void
.end method

.method public g(Ljava/lang/Object;Llx3;)V
    .locals 1

    check-cast p1, Lg83;

    sget-object p0, Lkm1;->d:Lkm1;

    sget-object v0, Lg83;->Companion:Lf83;

    invoke-virtual {v0}, Lf83;->serializer()Lfn1;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkm1;->b(Lfn1;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Llx3;->e:Ljava/io/FileOutputStream;

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    return-void
.end method

.method public h(Lte;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lht2;

    const-class v0, Ljx3;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lcz0;

    invoke-direct {p1, p0}, Lcz0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public i(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, Lkm1;->d:Lkm1;

    invoke-static {p1}, Lyd0;->U(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg83;->Companion:Lf83;

    invoke-virtual {p1}, Lf83;->serializer()Lfn1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lkm1;->a(Lfn1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg83;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lv80;

    const-string v0, "Cannot parse session configs"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public j(Lv02;Lorg/json/JSONObject;)Lk93;
    .locals 0

    invoke-static {p1}, Lkd1;->B(Lv02;)Lk93;

    move-result-object p0

    return-object p0
.end method

.method public j0(Landroid/content/Context;Lud4;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public l(I)V
    .locals 0

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o(Lpg0;I[I[I)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p2, p3, p4, p0}, Lt22;->a0(I[I[IZ)V

    return-void
.end method

.method public p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lkd1;->e:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Arrangement#SpaceEvenly"

    return-object p0

    :sswitch_1
    const-string p0, "NeverEqualPolicy"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method
