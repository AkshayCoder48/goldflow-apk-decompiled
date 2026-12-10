.class public abstract Lxq1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbv2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbv2;

    const-string v1, "^Text Layer(?: \\d+)?$"

    invoke-direct {v0, v1}, Lbv2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxq1;->a:Lbv2;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-nez v3, :cond_0

    const/4 v0, 0x0

    move-wide v15, v4

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    iget-wide v6, v3, Lyp1;->i:J

    cmp-long v8, v6, v4

    const-wide/16 v9, 0x1388

    if-nez v8, :cond_1

    move-wide v6, v9

    :cond_1
    const-wide v11, 0x7fffffffffffffffL

    invoke-static {v1, v3, v11, v12, v0}, Lxq1;->e(Ljava/util/List;Lyp1;JLjava/lang/String;)Luz1;

    move-result-object v3

    const-wide/16 v13, 0x1

    if-nez v3, :cond_2

    move-wide v15, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Luz1;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    move-wide v6, v4

    move-wide v15, v6

    goto :goto_0

    :cond_3
    move-wide v15, v4

    iget-wide v4, v3, Luz1;->f:J

    add-long/2addr v4, v13

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v6, v3

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-wide v5, v4, Lyp1;->i:J

    cmp-long v7, v5, v15

    if-nez v7, :cond_5

    move-wide v5, v9

    :cond_5
    invoke-static {v1, v4, v11, v12, v0}, Lxq1;->e(Ljava/util/List;Lyp1;JLjava/lang/String;)Luz1;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Luz1;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    move-wide v5, v15

    goto :goto_2

    :cond_7
    iget-wide v7, v4, Luz1;->f:J

    add-long/2addr v7, v13

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-wide v5, v4

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_4

    move-object v3, v4

    goto :goto_1

    :cond_8
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_9
    return-wide v15
.end method

.method public static final b(Lyp1;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lyp1;->b:Ljava/lang/String;

    invoke-static {p0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, " copy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lyp1;Ljava/util/List;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyp1;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lyp1;

    const/4 p0, 0x0

    if-nez v2, :cond_2

    return p0

    :cond_2
    invoke-static {v2}, Lxq1;->g(Lyp1;)Z

    move-result v1

    if-nez v1, :cond_3

    return p0

    :cond_3
    iget-object p0, v2, Lyp1;->j:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Lyp1;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lyp1;->b:Ljava/lang/String;

    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyp1;->c:Lgr1;

    sget-object v2, Lgr1;->TEXT:Lgr1;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lxq1;->a:Lbv2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lbv2;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Llq1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Llq1;

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, Llq1;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    const-string v0, ""

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    new-instance v2, Lkx1;

    invoke-direct {v2, p0}, Lkx1;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2}, Lkx1;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lkx1;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_6
    move-object p0, v1

    :goto_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    const-string p0, "Text Layer"

    return-object p0

    :cond_9
    return-object v0
.end method

.method public static final e(Ljava/util/List;Lyp1;JLjava/lang/String;)Luz1;
    .locals 15

    move-object/from16 v0, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    iget-object v1, v1, Lyp1;->j:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    const/16 p1, 0x0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x0

    move-wide v9, v4

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyp1;

    iget-object v13, v13, Lyp1;->a:Ljava/lang/String;

    invoke-static {v13, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    check-cast v12, Lyp1;

    if-nez v12, :cond_5

    :cond_4
    const/16 p1, 0x0

    goto :goto_3

    :cond_5
    iget-wide v13, v12, Lyp1;->h:J

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    move-wide/from16 v13, p2

    move-object v1, v3

    const/16 p1, 0x0

    invoke-virtual {v12, v13, v14}, Lyp1;->c(J)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, v12, Lyp1;->j:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v1

    move-object v1, v2

    goto :goto_1

    :goto_3
    if-nez v8, :cond_8

    :goto_4
    return-object p1

    :cond_8
    cmp-long p0, v6, v4

    if-gtz p0, :cond_9

    sget-object p0, Luz1;->h:Luz1;

    return-object p0

    :cond_9
    new-instance p0, Luz1;

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    invoke-direct {p0, v9, v10, v6, v7}, Luz1;-><init>(JJ)V

    return-object p0
.end method

.method public static final f(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p6, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lyp1;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p2, p3, p4, p5}, Lyp1;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p6, p1}, Lh93;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p6

    if-eqz p6, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    iget-object v1, v0, Lyp1;->j:Ljava/lang/String;

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lyp1;->d:Loq1;

    instance-of v1, v1, Lgq1;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lyp1;->a:Ljava/lang/String;

    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v7}, Lxq1;->f(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z

    move-result p0

    goto :goto_2

    :cond_6
    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual {v0, v3, v4, v5, v6}, Lyp1;->g(JJ)Z

    move-result p0

    :goto_2
    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_7
    move-object v1, p0

    move-wide v3, p2

    move-wide v5, p4

    :cond_8
    move-object p0, v1

    move-wide p2, v3

    move-wide p4, v5

    goto :goto_1

    :cond_9
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lyp1;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyp1;->l:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Lgq1;

    if-eqz v0, :cond_0

    check-cast p0, Lgq1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lgq1;->d:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lyp1;[FF)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Lgq1;

    if-eqz v0, :cond_0

    check-cast p0, Lgq1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgq1;->b:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x0

    aget p0, p1, p0

    const/4 p2, 0x2

    aget p1, p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_2
    return p2
.end method

.method public static final i(Lyp1;[FF)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Lgq1;

    if-eqz v0, :cond_0

    check-cast p0, Lgq1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgq1;->c:Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x1

    aget p0, p1, p0

    const/4 p2, 0x3

    aget p1, p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    return p0

    :cond_2
    return p2
.end method

.method public static final j(Lyp1;Lnu3;Z)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lyp1;->l:Z

    if-eqz p0, :cond_1

    iget p0, p1, Lnu3;->i:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    iget p0, p1, Lnu3;->j:F

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    iget p0, p1, Lnu3;->k:F

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lyp1;F)Luk2;
    .locals 3

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Lgq1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgq1;

    iget-object p1, p0, Lgq1;->b:Ljava/lang/Float;

    iget-object p0, p0, Lgq1;->c:Ljava/lang/Float;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    new-instance v0, Luk2;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v2, 0x4

    invoke-direct {v0, p1, p0, v1, v2}, Luk2;-><init>(FFFI)V

    return-object v0

    :cond_0
    instance-of p0, p0, Lfq1;

    if-eqz p0, :cond_1

    new-instance p0, Luk2;

    neg-float p1, p1

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, p1, v0}, Luk2;-><init>(FFFI)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyp1;

    iget-boolean v4, v3, Lyp1;->l:Z

    iget-object v5, v3, Lyp1;->a:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v3}, Lxq1;->g(Lyp1;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v3, v3, Lyp1;->d:Loq1;

    instance-of v3, v3, Lgq1;

    if-eqz v3, :cond_1

    invoke-interface {p2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->j:Ljava/lang/String;

    invoke-static {v7, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2, v5}, Lh93;->P(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {p0, v3, v4}, Lxq1;->l(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v1
.end method

.method public static final m(Ljava/util/List;Lyp1;JJ)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3, p4, p5}, Lyp1;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, p4, p5, v0}, Lxq1;->e(Ljava/util/List;Lyp1;JLjava/lang/String;)Luz1;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p4, p0, Luz1;->e:J

    iget-wide p0, p0, Luz1;->f:J

    cmp-long p0, p2, p0

    if-gtz p0, :cond_2

    cmp-long p0, p4, p2

    if-gtz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lyp1;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyp1;->c:Lgr1;

    sget-object v0, Lgr1;->ADJUSTMENT:Lgr1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
