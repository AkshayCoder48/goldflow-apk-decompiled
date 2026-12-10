.class public final Lyp1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lgr1;

.field public final d:Loq1;

.field public final e:Lnu3;

.field public final f:Z

.field public final g:Lxp;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V
    .locals 21

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    new-instance v2, Lnu3;

    const/4 v10, 0x0

    const/16 v11, 0x7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lnu3;-><init>(FFFFFFFFI)V

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    sget-object v10, Lxp;->NORMAL:Lxp;

    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v15, v3

    goto :goto_2

    :cond_2
    move-object/from16 v15, p11

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_3
    move-object/from16 v16, p12

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move/from16 v17, v2

    goto :goto_4

    :cond_4
    move/from16 v17, p13

    :goto_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move/from16 v18, v2

    goto :goto_5

    :cond_5
    move/from16 v18, p14

    :goto_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    move/from16 v19, v2

    goto :goto_6

    :cond_6
    move/from16 v19, p15

    :goto_6
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_7

    sget-object v0, Lax0;->e:Lax0;

    move-object/from16 v20, v0

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    goto :goto_8

    :cond_7
    move-object/from16 v20, p16

    goto :goto_7

    :goto_8
    invoke-direct/range {v3 .. v20}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZLxp;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZLxp;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyp1;->b:Ljava/lang/String;

    iput-object p3, p0, Lyp1;->c:Lgr1;

    iput-object p4, p0, Lyp1;->d:Loq1;

    iput-object p5, p0, Lyp1;->e:Lnu3;

    iput-boolean p6, p0, Lyp1;->f:Z

    iput-object p7, p0, Lyp1;->g:Lxp;

    iput-wide p8, p0, Lyp1;->h:J

    iput-wide p10, p0, Lyp1;->i:J

    iput-object p12, p0, Lyp1;->j:Ljava/lang/String;

    iput-object p13, p0, Lyp1;->k:Ljava/lang/String;

    iput-boolean p14, p0, Lyp1;->l:Z

    iput-boolean p15, p0, Lyp1;->m:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lyp1;->n:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lyp1;->o:Ljava/util/List;

    return-void
.end method

.method public static b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lyp1;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lyp1;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lyp1;->c:Lgr1;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lyp1;->d:Loq1;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    iget-object v8, v0, Lyp1;->e:Lnu3;

    iget-boolean v9, v0, Lyp1;->f:Z

    iget-object v10, v0, Lyp1;->g:Lxp;

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget-wide v2, v0, Lyp1;->h:J

    move-wide v11, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p5

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-wide v2, v0, Lyp1;->i:J

    move-wide v13, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p7

    :goto_5
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    iget-object v2, v0, Lyp1;->j:Ljava/lang/String;

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p9

    :goto_6
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_7

    iget-object v2, v0, Lyp1;->k:Ljava/lang/String;

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p10

    :goto_7
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lyp1;->l:Z

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p11

    :goto_8
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lyp1;->m:Z

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p12

    :goto_9
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lyp1;->n:Z

    move/from16 v19, v2

    goto :goto_a

    :cond_a
    move/from16 v19, p13

    :goto_a
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_b

    iget-object v1, v0, Lyp1;->o:Ljava/util/List;

    move-object/from16 v20, v1

    goto :goto_b

    :cond_b
    move-object/from16 v20, p14

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyp1;

    invoke-direct/range {v3 .. v20}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZLxp;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final a()Laq1;
    .locals 2

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Lhq1;

    if-eqz v0, :cond_0

    new-instance v0, Laq1;

    check-cast p0, Lhq1;

    iget v1, p0, Lhq1;->c:I

    int-to-float v1, v1

    iget p0, p0, Lhq1;->d:I

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Laq1;-><init>(FF)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lnq1;

    if-eqz v0, :cond_1

    new-instance v0, Laq1;

    check-cast p0, Lnq1;

    iget v1, p0, Lnq1;->c:I

    int-to-float v1, v1

    iget p0, p0, Lnq1;->d:I

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Laq1;-><init>(FF)V

    return-object v0

    :cond_1
    instance-of v0, p0, Leq1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance p0, Laq1;

    invoke-direct {p0, v1, v1}, Laq1;-><init>(FF)V

    return-object p0

    :cond_2
    instance-of v0, p0, Ljq1;

    if-eqz v0, :cond_3

    new-instance v0, Laq1;

    check-cast p0, Ljq1;

    iget v1, p0, Ljq1;->e:F

    iget p0, p0, Ljq1;->f:F

    invoke-direct {v0, v1, p0}, Laq1;-><init>(FF)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lmq1;

    if-eqz v0, :cond_4

    new-instance v0, Laq1;

    check-cast p0, Lmq1;

    iget v1, p0, Lmq1;->b:F

    iget p0, p0, Lmq1;->c:F

    invoke-direct {v0, v1, p0}, Laq1;-><init>(FF)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lkq1;

    if-eqz v0, :cond_5

    new-instance v0, Laq1;

    check-cast p0, Lkq1;

    iget v1, p0, Lkq1;->b:F

    iget p0, p0, Lkq1;->c:F

    invoke-direct {v0, v1, p0}, Laq1;-><init>(FF)V

    return-object v0

    :cond_5
    instance-of v0, p0, Llq1;

    if-eqz v0, :cond_6

    new-instance v0, Laq1;

    check-cast p0, Llq1;

    iget v1, p0, Llq1;->h:F

    iget p0, p0, Llq1;->i:F

    invoke-direct {v0, v1, p0}, Laq1;-><init>(FF)V

    return-object v0

    :cond_6
    instance-of v0, p0, Ldq1;

    if-eqz v0, :cond_7

    new-instance p0, Laq1;

    invoke-direct {p0, v1, v1}, Laq1;-><init>(FF)V

    return-object p0

    :cond_7
    instance-of v0, p0, Liq1;

    if-eqz v0, :cond_8

    new-instance p0, Laq1;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-direct {p0, v0, v0}, Laq1;-><init>(FF)V

    return-object p0

    :cond_8
    instance-of v0, p0, Lgq1;

    if-eqz v0, :cond_9

    new-instance p0, Laq1;

    invoke-direct {p0, v1, v1}, Laq1;-><init>(FF)V

    return-object p0

    :cond_9
    instance-of p0, p0, Lfq1;

    if-eqz p0, :cond_a

    new-instance p0, Laq1;

    invoke-direct {p0, v1, v1}, Laq1;-><init>(FF)V

    return-object p0

    :cond_a
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lyp1;->i:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    return-wide v2
.end method

.method public final d()Loq1;
    .locals 0

    iget-object p0, p0, Lyp1;->d:Loq1;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyp1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyp1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyp1;

    iget-object v1, p0, Lyp1;->a:Ljava/lang/String;

    iget-object v3, p1, Lyp1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyp1;->b:Ljava/lang/String;

    iget-object v3, p1, Lyp1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyp1;->c:Lgr1;

    iget-object v3, p1, Lyp1;->c:Lgr1;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyp1;->d:Loq1;

    iget-object v3, p1, Lyp1;->d:Loq1;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyp1;->e:Lnu3;

    iget-object v3, p1, Lyp1;->e:Lnu3;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lyp1;->f:Z

    iget-boolean v3, p1, Lyp1;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyp1;->g:Lxp;

    iget-object v3, p1, Lyp1;->g:Lxp;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lyp1;->h:J

    iget-wide v5, p1, Lyp1;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lyp1;->i:J

    iget-wide v5, p1, Lyp1;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyp1;->j:Ljava/lang/String;

    iget-object v3, p1, Lyp1;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lyp1;->k:Ljava/lang/String;

    iget-object v3, p1, Lyp1;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lyp1;->l:Z

    iget-boolean v3, p1, Lyp1;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lyp1;->m:Z

    iget-boolean v3, p1, Lyp1;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lyp1;->n:Z

    iget-boolean v3, p1, Lyp1;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lyp1;->o:Ljava/util/List;

    iget-object p1, p1, Lyp1;->o:Ljava/util/List;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lyp1;->i:J

    return-wide v0
.end method

.method public final g(JJ)Z
    .locals 2

    iget-wide v0, p0, Lyp1;->h:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0, p3, p4}, Lyp1;->c(J)J

    move-result-wide p3

    cmp-long p0, p1, p3

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lyp1;->f:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyp1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lyp1;->c:Lgr1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyp1;->d:Loq1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyp1;->e:Lnu3;

    invoke-virtual {v2}, Lnu3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lyp1;->f:Z

    invoke-static {v2, v1, v0}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object v2, p0, Lyp1;->g:Lxp;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lyp1;->h:J

    invoke-static {v3, v4, v2, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Lyp1;->i:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lyp1;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyp1;->k:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyp1;->l:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyp1;->m:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyp1;->n:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object p0, p0, Lyp1;->o:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", type="

    const-string v2, "Layer(id="

    iget-object v3, p0, Lyp1;->a:Ljava/lang/String;

    iget-object v4, p0, Lyp1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lyp1;->c:Lgr1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->d:Loq1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->e:Lnu3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyp1;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", blendMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->g:Lxp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inPointMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyp1;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outPointMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyp1;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", groupId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyp1;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", is3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyp1;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", positionSeparated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyp1;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rotationSeparated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyp1;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", masks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyp1;->o:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
