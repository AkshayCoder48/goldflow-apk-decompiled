.class public abstract Lho1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static volatile b:Lu50;

.field public static c:Lvg1;

.field public static d:Lvg1;

.field public static e:Lvg1;

.field public static f:Lvg1;


# direct methods
.method public static A(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(ILjy;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Liy;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Liy;

    invoke-static {p0, p1}, Lho1;->E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p1}, Ljy;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljy;->c()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_1

    invoke-interface {p1}, Ljy;->c()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-interface {p1}, Ljy;->d()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p0, v0, :cond_2

    invoke-interface {p1}, Ljy;->d()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_2
    return p0

    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    invoke-static {p1, p0}, Lme2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static C(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static D(JLuz1;)J
    .locals 6

    iget-wide v0, p2, Luz1;->f:J

    iget-wide v2, p2, Luz1;->e:J

    invoke-virtual {p2}, Luz1;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p2, p0, v4

    if-gez p2, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-lez p2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_1
    return-wide p0

    :cond_2
    const-string p0, "Cannot coerce value to an empty range: "

    invoke-static {p2, p0}, Lme2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static E(Ljava/lang/Comparable;Liy;)Ljava/lang/Comparable;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Liy;->f:F

    iget v1, p1, Liy;->e:F

    invoke-virtual {p1}, Liy;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Liy;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Liy;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Liy;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Liy;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "Cannot coerce value to an empty range: "

    invoke-static {p1, p0}, Lme2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Ljava/lang/String;Ljava/lang/String;)Lo10;
    .locals 2

    new-instance v0, Lql;

    invoke-direct {v0, p0, p1}, Lql;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lql;

    invoke-static {p0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Ln10;->e:I

    new-instance p1, Lm10;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lm10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ln10;->f:Lb20;

    invoke-virtual {p0}, Ln10;->b()Lo10;

    move-result-object p0

    return-object p0
.end method

.method public static G(Lyp1;J)Ljava/util/List;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lho1;->d0(Lyp1;)Lvs3;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lax0;->e:Lax0;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-wide v3, v1, Lyp1;->h:J

    invoke-virtual/range {p0 .. p2}, Lyp1;->c(J)J

    move-result-wide v1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    cmp-long v7, v1, v5

    if-gez v7, :cond_1

    move-wide v12, v5

    goto :goto_0

    :cond_1
    move-wide v12, v1

    :goto_0
    iget-wide v1, v0, Lvs3;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-gez v7, :cond_2

    move-wide v1, v5

    :cond_2
    sub-long v7, v12, v3

    add-long/2addr v7, v1

    iget-wide v9, v0, Lvs3;->a:J

    cmp-long v0, v9, v5

    if-lez v0, :cond_3

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    move-wide v7, v9

    :cond_3
    move-wide v14, v7

    new-instance v0, Ljo1;

    long-to-float v5, v1

    const/4 v10, 0x0

    const/16 v11, 0xf9

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    new-instance v8, Ljo1;

    long-to-float v0, v14

    const/16 v17, 0x0

    const/16 v18, 0xf9

    const/4 v9, 0x0

    move-wide v10, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move v12, v0

    invoke-direct/range {v8 .. v18}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    filled-new-array {v1, v8}, [Ljo1;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final H(Lug1;ILra1;)V
    .locals 9

    new-instance v3, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v3, v0, v1}, Lgg3;-><init>(J)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    invoke-interface {p2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v8}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    return-void
.end method

.method public static final I(J)Ljava/lang/String;
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-string p0, "\u2014"

    return-object p0

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " B"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "GB"

    const-string v1, "TB"

    const-string v2, "KB"

    const-string v3, "MB"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    long-to-double p0, p0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    const/4 v3, 0x0

    :goto_0
    cmpl-double v4, p0, v1

    if-ltz v4, :cond_2

    const/4 v4, 0x3

    if-ge v3, v4, :cond_2

    div-double/2addr p0, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    cmpg-double v1, p0, v1

    if-gez v1, :cond_3

    const-string v1, "%.2f %s"

    goto :goto_1

    :cond_3
    const-string v1, "%.1f %s"

    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    aget-object p1, v0, v3

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J(J)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/32 v2, 0x36ee80

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const-wide/32 v6, 0xea60

    div-long/2addr v2, v6

    rem-long v6, p0, v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    rem-long/2addr p0, v8

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d.%03d"

    invoke-static {p1, p0}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d.%03d"

    invoke-static {p1, p0}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static K(Ljava/lang/String;Lez0;)Lo10;
    .locals 3

    const-class v0, Lql;

    invoke-static {v0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Ln10;->e:I

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lc20;

    invoke-direct {v2, p0, v1, p1}, Lc20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, v0, Ln10;->f:Lb20;

    invoke-virtual {v0}, Ln10;->b()Lo10;

    move-result-object p0

    return-object p0
.end method

.method public static final L()Lvg1;
    .locals 12

    sget-object v0, Lho1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.PlayArrow"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfj2;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, Lfj2;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lho1;->a:Lvg1;

    return-object v0
.end method

.method public static final M()Lvg1;
    .locals 13

    sget-object v0, Lho1;->c:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Search"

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

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, -0x4170a3d7    # -0.28f

    const v3, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v0, v3}, Lzh2;->h(FF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x41768f5c    # 15.41f

    const v7, 0x414970a4    # 12.59f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x4131c28f    # 11.11f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x41180000    # 9.5f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x40bd1eb8    # 5.91f

    const v8, 0x415170a4    # 13.09f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v3, 0x40bd1eb8    # 5.91f

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v5, v0, v3, v0, v12}, Lzh2;->j(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v3, v0, v12, v0}, Lzh2;->j(FFFF)V

    const v10, 0x40875c29    # 4.23f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3fce147b    # 1.61f

    const/4 v7, 0x0

    const v8, 0x4045c28f    # 3.09f

    const v9, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3e8a3d71    # 0.27f

    const v3, 0x3e8f5c29    # 0.28f

    invoke-virtual {v5, v0, v3}, Lzh2;->h(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v0, 0x409fae14    # 4.99f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v0}, Lzh2;->h(FF)V

    const v0, 0x41a3eb85    # 20.49f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v6}, Lzh2;->g(FF)V

    const v0, -0x3f6051ec    # -4.99f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v6}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v12, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x40e051ec    # 7.01f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x413fd70a    # 11.99f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x40e051ec    # 7.01f

    invoke-virtual {v5, v0, v3, v12, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v5, v2, v0, v2, v12}, Lzh2;->j(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v0, v2, v12, v2}, Lzh2;->j(FFFF)V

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

    sput-object v0, Lho1;->c:Lvg1;

    return-object v0
.end method

.method public static final N()Lvg1;
    .locals 12

    sget-object v0, Lho1;->d:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.TextFields"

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

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v0, v7}, Lzh2;->l(F)V

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v3}, Lzh2;->l(F)V

    invoke-virtual {v0, v2}, Lzh2;->e(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41ac0000    # 21.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v3}, Lzh2;->l(F)V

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

    sput-object v0, Lho1;->d:Lvg1;

    return-object v0
.end method

.method public static final O()Lvg1;
    .locals 12

    sget-object v0, Lho1;->e:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Videocam"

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

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lzh2;->l(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lzh2;->e(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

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

    sput-object v0, Lho1;->e:Lvg1;

    return-object v0
.end method

.method public static final P()Lvg1;
    .locals 12

    sget-object v0, Lho1;->f:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Waves"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const v0, 0x4187eb85    # 16.99f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const v10, -0x3fc33333    # -2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const v6, -0x40533333    # -1.35f

    const/4 v7, 0x0

    const v8, -0x3ff33333    # -2.2f

    const v9, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f95c28f    # 1.17f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, Lzh2;->k(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4128f5c3    # -0.42f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x40066666    # -1.95f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40333333    # -1.6f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4148a3d7    # 12.54f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const v11, 0x3f4ccccd    # 0.8f

    const v6, -0x40533333    # -1.35f

    const/4 v7, 0x0

    const v8, -0x3ff33333    # -2.2f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, Lzh2;->k(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, Lzh2;->k(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x40066666    # -1.95f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40333333    # -1.6f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x419f999a    # 19.95f

    const v2, 0x408eb852    # 4.46f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v8, -0x4035c28f    # -1.58f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ff70a3d    # 1.93f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f95c28f    # 1.17f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, Lzh2;->k(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40a147ae    # 5.04f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40eb851f    # -0.58f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x410170a4    # 8.09f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const v6, -0x40533333    # -1.35f

    const v8, -0x3ff33333    # -2.2f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3ffccccd    # -2.05f

    const v2, -0x40e66666    # -0.6f

    const v3, -0x404ccccd    # -1.4f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40370a3d    # -1.57f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3edc28f6    # 0.43f

    const v2, 0x3f4ccccd    # 0.8f

    const v3, -0x3fc33333    # -2.95f

    const v6, -0x3ff33333    # -2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, 0x3f19999a    # 0.6f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x406ccccd    # -1.15f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x40b33333    # -0.8f

    const v6, 0x3faccccd    # 1.35f

    const/4 v7, 0x0

    const v8, 0x400ccccd    # 2.2f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f19999a    # 0.6f

    const v2, 0x40033333    # 2.05f

    const/high16 v3, 0x3e800000    # 0.25f

    const v6, 0x3fb33333    # 1.4f

    invoke-virtual {v5, v6, v3, v2, v0}, Lzh2;->k(FFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v3, 0x403ccccd    # 2.95f

    const v6, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v6, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v10, 0x40033333    # 2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, 0x3f266666    # 0.65f

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v6, 0x3f666666    # 0.9f

    const/4 v7, 0x0

    const v8, 0x3fb33333    # 1.4f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3fca3d71    # 1.58f

    const v9, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4117d70a    # 9.49f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x40e66666    # -0.6f

    const v6, -0x4099999a    # -0.9f

    const/4 v7, 0x0

    const v8, -0x404ccccd    # -1.4f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3fc33333    # -2.95f

    const v11, -0x40b33333    # -0.8f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40333333    # -1.6f

    const v9, -0x40b33333    # -0.8f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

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

    sput-object v0, Lho1;->f:Lvg1;

    return-object v0
.end method

.method public static Q(Ljava/util/List;Lni2;)Ltg2;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lni2;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci2;

    iget-object v4, v3, Lci2;->a:Ljava/util/List;

    iget v5, v1, Lni2;->b:I

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    rem-int v7, v6, v7

    iget-object v3, v3, Lci2;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnj2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v6, v9

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj2;

    new-instance v9, Lfb0;

    iget v10, v8, Lnj2;->a:F

    iget v11, v8, Lnj2;->b:F

    iget v12, v8, Lnj2;->e:F

    add-float/2addr v12, v10

    iget v8, v8, Lnj2;->f:F

    add-float v13, v11, v8

    iget v8, v3, Lnj2;->a:F

    iget v14, v3, Lnj2;->c:F

    add-float/2addr v14, v8

    iget v15, v3, Lnj2;->b:F

    iget v3, v3, Lnj2;->d:F

    add-float/2addr v3, v15

    move/from16 v16, v8

    move/from16 v17, v15

    move v15, v3

    invoke-direct/range {v9 .. v17}, Lfb0;-><init>(FFFFFFFF)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Lfb0;->a()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v10, Lnj2;

    iget v11, v1, Lni2;->e:F

    iget v12, v1, Lni2;->f:F

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lnj2;-><init>(FFFFI)V

    invoke-virtual {v3, v6, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v1, v1, Lni2;->c:F

    const v8, 0x3a83126f    # 0.001f

    const v10, 0x3f7fbe77    # 0.999f

    invoke-static {v1, v8, v10}, Lho1;->z(FFF)F

    move-result v1

    invoke-virtual {v9, v1}, Lfb0;->c(F)Ltg2;

    move-result-object v1

    iget-object v8, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Lfb0;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Lfb0;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnj2;

    iget v9, v8, Lfb0;->c:F

    iget v11, v8, Lfb0;->a:F

    sub-float v15, v9, v11

    iget v9, v8, Lfb0;->d:F

    iget v11, v8, Lfb0;->b:F

    sub-float v16, v9, v11

    const/16 v17, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v9

    invoke-virtual {v3, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lnj2;

    iget v4, v1, Lfb0;->e:F

    iget v5, v1, Lfb0;->g:F

    sub-float v12, v4, v5

    iget v4, v1, Lfb0;->f:F

    iget v5, v1, Lfb0;->h:F

    sub-float v13, v4, v5

    const/4 v15, 0x0

    const/16 v16, 0x33

    const/4 v10, 0x0

    invoke-static/range {v9 .. v16}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lnj2;

    iget v10, v8, Lfb0;->g:F

    iget v11, v8, Lfb0;->h:F

    iget v4, v8, Lfb0;->e:F

    sub-float v12, v4, v10

    iget v4, v8, Lfb0;->f:F

    sub-float v13, v4, v11

    iget v4, v1, Lfb0;->c:F

    iget v5, v1, Lfb0;->a:F

    sub-float v14, v4, v5

    iget v4, v1, Lfb0;->d:F

    iget v1, v1, Lfb0;->b:F

    sub-float v15, v4, v1

    invoke-direct/range {v9 .. v15}, Lnj2;-><init>(FFFFFF)V

    invoke-virtual {v3, v6, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v7, Lci2;

    if-ne v5, v2, :cond_1

    const/4 v5, 0x2

    invoke-static {v7, v3, v4, v5}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    :cond_2
    invoke-static {}, Lcz;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    new-instance v0, Ldi2;

    invoke-direct {v0, v2, v6}, Ldi2;-><init>(II)V

    new-instance v2, Ltg2;

    invoke-direct {v2, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static R(Lnj2;)Z
    .locals 6

    invoke-virtual {p0}, Lnj2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnj2;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnj2;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lnj2;->c()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lnj2;->c:F

    iget v1, p0, Lnj2;->f:F

    mul-float v2, v0, v1

    iget v3, p0, Lnj2;->d:F

    iget p0, p0, Lnj2;->e:F

    mul-float v4, v3, p0

    sub-float/2addr v2, v4

    mul-float v4, v0, p0

    mul-float v5, v3, v1

    add-float/2addr v5, v4

    mul-float/2addr v0, v0

    mul-float/2addr v3, v3

    add-float/2addr v3, v0

    mul-float/2addr p0, p0

    mul-float/2addr v1, v1

    add-float/2addr v1, p0

    mul-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr p0, v1

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static S(Lyp1;J)J
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lho1;->d0(Lyp1;)Lvs3;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    iget-wide v1, v0, Lvs3;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_1

    :goto_0
    move-wide v7, v1

    goto :goto_1

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    iget-wide v1, p0, Lyp1;->h:J

    sub-long/2addr p1, v1

    iget-wide v0, v0, Lvs3;->b:J

    add-long v3, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, Lho1;->C(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static T(Ljava/util/List;Ldi2;FF)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_4

    check-cast v6, Lci2;

    iget v9, v0, Ldi2;->a:I

    if-eq v5, v9, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v6, Lci2;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_2

    move-object v13, v11

    check-cast v13, Lnj2;

    iget v11, v0, Ldi2;->b:I

    if-ne v10, v11, :cond_1

    iget v10, v13, Lnj2;->a:F

    add-float v14, v10, p2

    iget v10, v13, Lnj2;->b:F

    add-float v15, v10, p3

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v13

    :cond_1
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto :goto_1

    :cond_2
    invoke-static {}, Lcz;->d0()V

    throw v8

    :cond_3
    const/4 v5, 0x2

    invoke-static {v6, v9, v4, v5}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v6

    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_4
    invoke-static {}, Lcz;->d0()V

    throw v8

    :cond_5
    return-object v1
.end method

.method public static final U(F)F
    .locals 6

    const v0, 0x3eb851ec    # 0.36f

    cmpg-float v1, p0, v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40400000    # 3.0f

    if-gez v1, :cond_0

    div-float/2addr p0, v0

    mul-float v0, p0, p0

    invoke-static {p0, v2, v3, v0}, Lgn1;->d(FFFF)F

    move-result p0

    return p0

    :cond_0
    const v1, 0x3f0a3d71    # 0.54f

    cmpg-float v4, p0, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_1

    return v5

    :cond_1
    const v4, 0x3f666666    # 0.9f

    cmpg-float v4, p0, v4

    if-gez v4, :cond_2

    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    mul-float v0, p0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v3, p0

    mul-float/2addr v3, v0

    sub-float/2addr v5, v3

    return v5

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static V(Ljava/util/ArrayList;JLd1;La;Lzh1;)Z
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/4 v4, 0x0

    if-lez v3, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_b

    :cond_0
    const-wide/32 v5, 0xac44

    mul-long v5, v5, p1

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-gez v3, :cond_1

    move-wide v5, v7

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_0
    if-ge v8, v7, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lyg;

    new-instance v10, Lcj3;

    invoke-direct {v10, v9, v5, v6}, Lcj3;-><init>(Lyg;J)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x2000

    new-array v8, v0, [F

    new-array v0, v0, [S

    const/4 v7, 0x2

    new-array v13, v7, [F

    move-wide v9, v1

    move v1, v4

    :goto_1
    cmp-long v2, v9, v5

    if-gez v2, :cond_9

    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lzh1;->a()Ljava/lang/Object;

    const-wide/16 v11, 0x1000

    sub-long v14, v5, v9

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit8 v2, v11, 0x2

    const/4 v7, 0x0

    invoke-static {v8, v4, v2, v7}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v7, v4

    :goto_2
    if-ge v7, v14, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v7, 0x1

    move-object v7, v12

    check-cast v7, Lcj3;

    move-object/from16 v12, p3

    invoke-virtual/range {v7 .. v13}, Lcj3;->a([FJILd1;[F)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v15

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    move v7, v15

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    aget v12, v8, v7

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v14, v15}, Lho1;->z(FFF)F

    move-result v12

    const v14, 0x46fffe00    # 32767.0f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    int-to-short v12, v12

    aput-short v12, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v2, p4

    invoke-virtual {v2, v11, v0}, La;->c(I[S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v11, v11

    add-long/2addr v9, v11

    goto :goto_1

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_5
    if-ge v4, v1, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcj3;

    iget-object v5, v2, Lcj3;->e:Lqb2;

    if-eqz v5, :cond_7

    :try_start_1
    iget-object v6, v5, Lqb2;->c:Landroid/media/MediaCodec;

    iget-boolean v7, v5, Lqb2;->k:Z

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    const/4 v7, 0x1

    iput-boolean v7, v5, Lqb2;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    iget-object v5, v5, Lqb2;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_7
    :goto_6
    const/4 v5, 0x0

    iput-object v5, v2, Lcj3;->e:Lqb2;

    goto :goto_5

    :cond_8
    throw v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_7
    if-ge v4, v0, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcj3;

    iget-object v5, v2, Lcj3;->e:Lqb2;

    if-eqz v5, :cond_b

    :try_start_5
    iget-object v6, v5, Lqb2;->c:Landroid/media/MediaCodec;

    iget-boolean v7, v5, Lqb2;->k:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v7, :cond_a

    :catchall_4
    goto :goto_9

    :cond_a
    const/4 v7, 0x1

    :try_start_6
    iput-boolean v7, v5, Lqb2;->k:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :try_start_8
    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :try_start_9
    iget-object v5, v5, Lqb2;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    :goto_8
    const/4 v5, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    const/4 v7, 0x1

    goto :goto_8

    :goto_a
    iput-object v5, v2, Lcj3;->e:Lqb2;

    goto :goto_7

    :cond_c
    return v1

    :cond_d
    :goto_b
    return v4
.end method

.method public static final W(Lt30;Lva1;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lt30;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lt30;->k0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lt30;->b(Lva1;Ljava/lang/Object;)V

    return-void
.end method

.method public static X(Ljava/util/List;Ldi2;ZFFZ)Ljava/util/ArrayList;
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    if-ltz v5, :cond_5

    check-cast v6, Lci2;

    iget v9, v0, Ldi2;->a:I

    if-eq v5, v9, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, v6, Lci2;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v10, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_3

    move-object v13, v11

    check-cast v13, Lnj2;

    iget v11, v0, Ldi2;->b:I

    if-ne v10, v11, :cond_2

    mul-float v10, p3, p3

    mul-float v11, p4, p4

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v15, v10

    if-eqz p2, :cond_1

    iget v10, v13, Lnj2;->c:F

    iget v11, v13, Lnj2;->d:F

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v14, p5

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v14 .. v19}, Lho1;->Y(ZFFFFF)Ltg2;

    move-result-object v10

    iget-object v11, v10, Ltg2;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v10, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v17

    const/4 v15, 0x0

    const/16 v20, 0x3

    const/4 v14, 0x0

    move/from16 v18, p3

    move/from16 v19, p4

    invoke-static/range {v13 .. v20}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v10

    :goto_2
    move-object v13, v10

    goto :goto_3

    :cond_1
    iget v10, v13, Lnj2;->e:F

    iget v11, v13, Lnj2;->f:F

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v14, p5

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v14 .. v19}, Lho1;->Y(ZFFFFF)Ltg2;

    move-result-object v10

    iget-object v11, v10, Ltg2;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v10, v10, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/4 v15, 0x0

    const/16 v20, 0x3

    const/4 v14, 0x0

    invoke-static/range {v13 .. v20}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v10

    goto :goto_2

    :cond_2
    :goto_3
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lcz;->d0()V

    throw v8

    :cond_4
    const/4 v5, 0x2

    invoke-static {v6, v9, v4, v5}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v6

    :goto_4
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcz;->d0()V

    throw v8

    :cond_6
    return-object v1
.end method

.method public static final Y(ZFFFFF)Ltg2;
    .locals 1

    if-eqz p0, :cond_2

    const p0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    mul-float/2addr p4, p4

    mul-float/2addr p5, p5

    add-float/2addr p5, p4

    float-to-double p4, p5

    invoke-static {p4, p5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p4

    double-to-float p4, p4

    cmpl-float p0, p4, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    move p4, p1

    :goto_0
    neg-float p0, p2

    div-float/2addr p0, p1

    mul-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    neg-float p2, p3

    div-float/2addr p2, p1

    mul-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Ltg2;

    invoke-direct {p2, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :goto_1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Ltg2;

    invoke-direct {p2, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static Z(Ljava/util/List;Ldi2;Lfi2;)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Ldi2;->b:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Ldi2;->a:I

    invoke-static {v0, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci2;

    if-nez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, v3, Lci2;->a:Ljava/util/List;

    invoke-static {v4, v2}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnj2;

    if-nez v4, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v4}, Lnj2;->b()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lnj2;->c()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/16 v11, 0xa

    if-eqz v8, :cond_18

    if-eq v8, v6, :cond_a

    if-ne v8, v10, :cond_9

    if-eqz v5, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v7

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v6, Lci2;

    if-eq v5, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v5, v6, Lci2;->a:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v13, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_5

    check-cast v14, Lnj2;

    if-ne v13, v2, :cond_4

    invoke-static {v3, v2}, Lho1;->c0(Lci2;I)Lnj2;

    move-result-object v14

    :cond_4
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_2

    :cond_5
    invoke-static {}, Lcz;->d0()V

    throw v9

    :cond_6
    invoke-static {v6, v12, v7, v10}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v6

    :goto_3
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_1

    :cond_7
    invoke-static {}, Lcz;->d0()V

    throw v9

    :cond_8
    return-object v4

    :cond_9
    invoke-static {}, Lez0;->k()V

    return-object v9

    :cond_a
    if-eqz v5, :cond_11

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v7

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_f

    check-cast v6, Lci2;

    if-eq v5, v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v5, v6, Lci2;->a:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v13, v7

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_d

    check-cast v14, Lnj2;

    if-ne v13, v2, :cond_c

    invoke-static {v3, v2}, Lho1;->c0(Lci2;I)Lnj2;

    move-result-object v14

    :cond_c
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_5

    :cond_d
    invoke-static {}, Lcz;->d0()V

    throw v9

    :cond_e
    invoke-static {v6, v12, v7, v10}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v6

    :goto_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_4

    :cond_f
    invoke-static {}, Lcz;->d0()V

    throw v9

    :cond_10
    return-object v4

    :cond_11
    invoke-virtual {v4}, Lnj2;->b()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v4}, Lnj2;->c()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v4}, Lho1;->R(Lnj2;)Z

    move-result v3

    if-nez v3, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v7

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_16

    check-cast v5, Lci2;

    if-eq v4, v1, :cond_12

    move-object/from16 p2, v9

    goto/16 :goto_a

    :cond_12
    iget-object v4, v5, Lci2;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v12, v7

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_14

    move-object v15, v13

    check-cast v15, Lnj2;

    if-ne v12, v2, :cond_13

    iget v12, v15, Lnj2;->e:F

    iget v13, v15, Lnj2;->f:F

    mul-float/2addr v12, v12

    mul-float v16, v13, v13

    add-float v12, v16, v12

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    iget v12, v15, Lnj2;->c:F

    mul-float/2addr v12, v12

    move-object/from16 p2, v9

    iget v9, v15, Lnj2;->d:F

    mul-float/2addr v9, v9

    add-float/2addr v9, v12

    move/from16 v16, v11

    float-to-double v10, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    iget v10, v15, Lnj2;->e:F

    neg-float v10, v10

    div-float v10, v10, v16

    mul-float v18, v10, v9

    neg-float v10, v13

    div-float v10, v10, v16

    mul-float v19, v10, v9

    const/16 v21, 0x0

    const/16 v22, 0x33

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v15

    goto :goto_9

    :cond_13
    move-object/from16 p2, v9

    :goto_9
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p2

    move v12, v14

    const/4 v10, 0x2

    const/16 v11, 0xa

    goto :goto_8

    :cond_14
    move-object/from16 p2, v9

    invoke-static {}, Lcz;->d0()V

    throw p2

    :cond_15
    move-object/from16 p2, v9

    move v12, v10

    invoke-static {v5, v8, v7, v12}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v5

    :goto_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p2

    move v4, v6

    const/4 v10, 0x2

    const/16 v11, 0xa

    goto/16 :goto_7

    :cond_16
    move-object/from16 p2, v9

    invoke-static {}, Lcz;->d0()V

    throw p2

    :cond_17
    return-object v3

    :cond_18
    move-object/from16 p2, v9

    if-eqz v5, :cond_1a

    :cond_19
    :goto_b
    return-object v0

    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v7

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_1f

    check-cast v5, Lci2;

    if-eq v4, v1, :cond_1b

    const/16 v9, 0xa

    const/4 v12, 0x2

    goto :goto_e

    :cond_1b
    iget-object v4, v5, Lci2;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v7

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_1d

    move-object v14, v11

    check-cast v14, Lnj2;

    if-ne v10, v2, :cond_1c

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v14

    :cond_1c
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v13

    goto :goto_d

    :cond_1d
    invoke-static {}, Lcz;->d0()V

    throw p2

    :cond_1e
    const/4 v12, 0x2

    invoke-static {v5, v8, v7, v12}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v5

    :goto_e
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_c

    :cond_1f
    invoke-static {}, Lcz;->d0()V

    throw p2

    :cond_20
    return-object v3
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V
    .locals 33

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x1449a817

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v3, p6, 0x2

    const/16 v28, 0x10

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    move/from16 v7, v28

    :goto_1
    or-int/2addr v2, v7

    :goto_2
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_3

    or-int/lit16 v2, v2, 0x180

    move/from16 v8, p2

    goto :goto_4

    :cond_3
    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lt30;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v2, v9

    :goto_4
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_6

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_5

    :cond_5
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_7

    move v9, v12

    goto :goto_6

    :cond_7
    move v9, v11

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x0

    if-eqz v3, :cond_8

    move-object v3, v9

    goto :goto_7

    :cond_8
    move-object v3, v6

    :goto_7
    if-eqz v7, :cond_9

    move/from16 v29, v11

    goto :goto_8

    :cond_9
    move/from16 v29, v8

    :goto_8
    sget-object v6, Ls52;->a:Ls52;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    const/16 v7, 0xf

    invoke-static {v6, v11, v9, v4, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v6

    new-instance v7, Lzf;

    new-instance v8, Lvf;

    invoke-direct {v8, v12}, Lvf;-><init>(I)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v7, v9, v8}, Lzf;-><init>(FLva1;)V

    sget-object v8, Lpm0;->r:Luo;

    const/4 v9, 0x6

    invoke-static {v7, v8, v0, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    iget-wide v8, v0, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v0, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v13, v0, Lt30;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v0, v10}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_9
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v0, v10, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v0, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v9, v0, Lt30;->S:Z

    if-nez v9, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v8, v0, v8, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v0, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v29, :cond_d

    sget-wide v6, Lvg2;->o:J

    :goto_a
    move-wide v7, v6

    goto :goto_b

    :cond_d
    sget-wide v6, Lvg2;->B:J

    goto :goto_a

    :goto_b
    const/16 v30, 0xe

    invoke-static/range {v30 .. v30}, Lrn1;->v(I)J

    move-result-wide v9

    move v6, v11

    sget-object v11, Li91;->j:Li91;

    and-int/lit8 v13, v2, 0xe

    const v14, 0x186000

    or-int v25, v13, v14

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move v13, v6

    const/4 v6, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    move-object/from16 v24, v0

    move/from16 v0, v32

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v24

    if-eqz v3, :cond_e

    const v6, 0x7927f86c

    invoke-virtual {v5, v6}, Lt30;->a0(I)V

    sget-wide v7, Lvg2;->G:J

    const/16 v6, 0xc

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v9

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v16

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/16 v26, 0x30

    const v27, 0x3f7ea

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v25, v2

    move-object/from16 v24, v5

    move-object v5, v3

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v9, v5

    move-object/from16 v5, v24

    :goto_c
    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    const/4 v14, 0x1

    goto :goto_d

    :cond_e
    move-object v9, v3

    const v2, 0x787c0bcf

    invoke-virtual {v5, v2}, Lt30;->a0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    move-object v2, v9

    move/from16 v3, v29

    goto :goto_e

    :cond_f
    move-object v5, v0

    invoke-virtual {v5}, Lt30;->U()V

    move-object v2, v6

    move v3, v8

    :goto_e
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lku;

    move/from16 v6, p6

    move v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lku;-><init>(Ljava/lang/String;Ljava/lang/String;ZLga1;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final a0(Lke2;ILjava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lke2;->h:[Ljava/lang/Object;

    iget v1, p0, Lke2;->i:I

    iget-object v2, p0, Lke2;->d:[Lie2;

    iget p0, p0, Lke2;->e:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, Lie2;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V
    .locals 30

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x74680c6d

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_2
    move/from16 v6, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_2

    move/from16 v6, p2

    invoke-virtual {v0, v6}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_2

    :cond_4
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v5, :cond_6

    move/from16 v23, v9

    goto :goto_5

    :cond_6
    move/from16 v23, v6

    :goto_5
    sget-object v5, Ls52;->a:Ls52;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v7, v8, v11}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v7

    sget-object v8, Lt22;->f:Lpm0;

    sget-object v11, Lpm0;->p:Lvo;

    const/16 v12, 0x36

    invoke-static {v8, v11, v0, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v11, v0, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_6
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v0, v13, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v0, v8, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v12, v0, Lt30;->S:Z

    if-nez v12, :cond_8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {v11, v0, v11, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v0, v8, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v7, v3

    sget-wide v2, Lvg2;->F:J

    const/16 v24, 0xd

    move-object v8, v5

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v4

    and-int/lit8 v11, v7, 0xe

    or-int/lit16 v11, v11, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v1, 0x0

    move v12, v6

    const/4 v6, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-object v15, v8

    move v14, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    move/from16 v17, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v29, v25

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v15, v29

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v0, v1}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v23, :cond_a

    sget-wide v1, Lvg2;->H:J

    :goto_7
    move-wide v2, v1

    goto :goto_8

    :cond_a
    sget-wide v1, Lvg2;->B:J

    goto :goto_7

    :goto_8
    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->j:Li91;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v1, v12, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v10, Lom3;

    const/4 v7, 0x6

    invoke-direct {v10, v7}, Lom3;-><init>(I)V

    shr-int/lit8 v7, v28, 0x3

    and-int/lit8 v7, v7, 0xe

    const v8, 0x186000

    or-int v20, v7, v8

    const/16 v21, 0x0

    const v22, 0x3fba8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move/from16 v3, v23

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lt30;->U()V

    move v3, v6

    :goto_9
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Ls93;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ls93;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final b0(Lke2;ILjava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    iget v0, p0, Lke2;->i:I

    iget-object v1, p0, Lke2;->d:[Lie2;

    iget v2, p0, Lke2;->e:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, Lie2;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, Lke2;->h:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static final c(Lv52;Lst1;Lke1;Lng2;Lje0;ZLn8;Lag;Lyf;Lra1;Lt30;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p10

    move/from16 v13, p11

    const v2, 0x2a3e8512

    invoke-virtual {v12, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v13, 0x6000

    const/4 v10, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v12, v10}, Lt30;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v18, v13, v9

    move/from16 v19, v9

    const/4 v9, 0x1

    if-nez v18, :cond_c

    invoke-virtual {v12, v9}, Lt30;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v18, 0x10000

    :goto_7
    or-int v2, v2, v18

    :cond_c
    const/high16 v18, 0x180000

    and-int v20, v13, v18

    move-object/from16 v9, p4

    if-nez v20, :cond_e

    invoke-virtual {v12, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_d

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v22, 0x80000

    :goto_8
    or-int v2, v2, v22

    :cond_e
    const/high16 v22, 0xc00000

    and-int v23, v13, v22

    if-nez v23, :cond_10

    invoke-virtual {v12, v0}, Lt30;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_f

    const/high16 v23, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v23, 0x400000

    :goto_9
    or-int v2, v2, v23

    :cond_10
    const/high16 v23, 0x6000000

    and-int v23, v13, v23

    move-object/from16 v15, p6

    if-nez v23, :cond_12

    invoke-virtual {v12, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v24, 0x2000000

    :goto_a
    or-int v2, v2, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v13, v24

    if-nez v24, :cond_14

    invoke-virtual {v12, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v24, 0x10000000

    :goto_b
    or-int v2, v2, v24

    :cond_14
    and-int/lit8 v24, p12, 0x6

    if-nez v24, :cond_16

    invoke-virtual {v12, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v24, 0x4

    goto :goto_c

    :cond_15
    const/16 v24, 0x2

    :goto_c
    or-int v24, p12, v24

    goto :goto_d

    :cond_16
    move/from16 v24, p12

    :goto_d
    and-int/lit8 v25, p12, 0x30

    move-object/from16 v10, p9

    if-nez v25, :cond_18

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v16, 0x20

    goto :goto_e

    :cond_17
    const/16 v16, 0x10

    :goto_e
    or-int v24, v24, v16

    :cond_18
    const v16, 0x12492493

    and-int v11, v2, v16

    const v5, 0x12492492

    const/16 v14, 0x12

    if-ne v11, v5, :cond_1a

    and-int/lit8 v5, v24, 0x13

    if-eq v5, v14, :cond_19

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v5, 0x1

    :goto_10
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v12, v11, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v12}, Lt30;->W()V

    and-int/lit8 v5, v13, 0x1

    if-eqz v5, :cond_1c

    invoke-virtual {v12}, Lt30;->A()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, Lt30;->U()V

    :cond_1c
    :goto_11
    invoke-virtual {v12}, Lt30;->q()V

    shr-int/lit8 v27, v2, 0x3

    and-int/lit8 v28, v27, 0xe

    and-int/lit8 v5, v24, 0x70

    or-int v5, v28, v5

    invoke-static/range {p9 .. p10}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v11

    and-int/lit8 v29, v5, 0xe

    xor-int/lit8 v14, v29, 0x6

    move/from16 v29, v2

    const/4 v2, 0x4

    if-le v14, v2, :cond_1d

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1e

    :cond_1d
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x1

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v2, :cond_20

    if-ne v5, v14, :cond_21

    :cond_20
    sget-object v2, Lzy2;->q:Lzy2;

    new-instance v5, Lru0;

    const/16 v9, 0x12

    invoke-direct {v5, v11, v9}, Lru0;-><init>(Lq82;I)V

    invoke-static {v5, v2}, Lsq1;->w(Lga1;Lsf3;)Lwg0;

    move-result-object v5

    new-instance v9, Lvm1;

    const/4 v11, 0x2

    invoke-direct {v9, v5, v11, v3}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v9, v2}, Lsq1;->w(Lga1;Lsf3;)Lwg0;

    move-result-object v35

    new-instance v31, Lbt1;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-class v34, Lii3;

    const-string v36, "value"

    const-string v37, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v31 .. v37}, Lbt1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v31

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Ldn1;

    shr-int/lit8 v2, v29, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v28, v2

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v11, 0x4

    if-le v9, v11, :cond_22

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_22
    and-int/lit8 v9, v2, 0x6

    if-ne v9, v11, :cond_24

    :cond_23
    const/4 v9, 0x1

    goto :goto_13

    :cond_24
    const/4 v9, 0x0

    :goto_13
    and-int/lit8 v11, v2, 0x70

    xor-int/lit8 v11, v11, 0x30

    move/from16 v16, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_25

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lt30;->g(Z)Z

    move-result v26

    if-nez v26, :cond_26

    :cond_25
    and-int/lit8 v11, v16, 0x30

    if-ne v11, v2, :cond_27

    :cond_26
    const/4 v11, 0x1

    goto :goto_14

    :cond_27
    const/4 v11, 0x0

    :goto_14
    or-int v2, v9, v11

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_28

    if-ne v9, v14, :cond_29

    :cond_28
    new-instance v9, Lov1;

    invoke-direct {v9, v3}, Lov1;-><init>(Lst1;)V

    invoke-virtual {v12, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lov1;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2a

    invoke-static {v12}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v2

    invoke-virtual {v12, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lq80;

    sget-object v11, Lh40;->g:Lwi3;

    invoke-virtual {v12, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyd1;

    move-object/from16 v16, v2

    sget-object v2, Lh40;->v:Lv50;

    invoke-virtual {v12, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2b

    sget-object v2, Lyi3;->a:Lqy1;

    goto :goto_15

    :cond_2b
    const/4 v2, 0x0

    :goto_15
    const v31, 0x7fff0

    and-int v31, v29, v31

    const/16 v30, 0x12

    shl-int/lit8 v24, v24, 0x12

    const/high16 v30, 0x380000

    and-int v24, v24, v30

    or-int v24, v31, v24

    shr-int/lit8 v29, v29, 0x6

    const/high16 v31, 0x1c00000

    and-int v29, v29, v31

    move-object/from16 v32, v2

    or-int v2, v24, v29

    and-int/lit8 v24, v2, 0x70

    move-object/from16 v29, v5

    xor-int/lit8 v5, v24, 0x30

    move-object/from16 v24, v9

    const/16 v9, 0x20

    if-le v5, v9, :cond_2c

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v9, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    :goto_16
    and-int/lit16 v9, v2, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v3, 0x100

    if-le v9, v3, :cond_2f

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    :cond_2f
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v3, :cond_31

    :cond_30
    const/4 v3, 0x1

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_32

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    :cond_32
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v9, :cond_34

    :cond_33
    const/4 v5, 0x1

    goto :goto_18

    :cond_34
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v9, 0x4000

    if-le v5, v9, :cond_35

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lt30;->g(Z)Z

    move-result v17

    if-nez v17, :cond_36

    goto :goto_19

    :cond_35
    const/4 v5, 0x0

    :goto_19
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v9, :cond_37

    :cond_36
    const/4 v5, 0x1

    goto :goto_1a

    :cond_37
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    xor-int v5, v5, v19

    const/high16 v9, 0x20000

    if-le v5, v9, :cond_38

    const/4 v5, 0x1

    invoke-virtual {v12, v5}, Lt30;->g(Z)Z

    move-result v17

    if-nez v17, :cond_39

    :cond_38
    and-int v5, v2, v19

    if-ne v5, v9, :cond_3a

    :cond_39
    const/4 v5, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v3, v5

    and-int v5, v2, v30

    xor-int v5, v5, v18

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_3b

    invoke-virtual {v12, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    :cond_3b
    and-int v5, v2, v18

    if-ne v5, v9, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v3, v5

    and-int v5, v2, v31

    xor-int v5, v5, v22

    const/high16 v9, 0x800000

    if-le v5, v9, :cond_3e

    invoke-virtual {v12, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    and-int v2, v2, v22

    if-ne v2, v9, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    :goto_1d
    or-int/2addr v2, v3

    invoke-virtual {v12, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_42

    if-ne v3, v14, :cond_41

    goto :goto_1e

    :cond_41
    move-object v2, v3

    move-object/from16 v38, v24

    move-object/from16 v10, v29

    const/4 v13, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    goto :goto_1f

    :cond_42
    :goto_1e
    new-instance v2, Lgt1;

    move-object/from16 v3, p1

    move-object v10, v11

    move-object/from16 v9, v16

    move-object/from16 v38, v24

    move-object/from16 v5, v29

    move-object/from16 v11, v32

    const/4 v13, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v2 .. v11}, Lgt1;-><init>(Lst1;Lng2;Ldn1;Lke1;Lag;Lyf;Lq80;Lyd1;Lqy1;)V

    move-object v10, v5

    invoke-virtual {v12, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1f
    move-object v11, v2

    check-cast v11, Liu1;

    sget-object v4, Lpe2;->e:Lpe2;

    if-eqz v0, :cond_48

    const v2, 0x1a13923

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    xor-int/lit8 v2, v28, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_43

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_43
    and-int/lit8 v2, v27, 0x6

    if-ne v2, v5, :cond_44

    goto :goto_20

    :cond_44
    move/from16 v21, v13

    :cond_45
    :goto_20
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_46

    if-ne v2, v14, :cond_47

    :cond_46
    new-instance v2, Lus1;

    invoke-direct {v2, v3}, Lus1;-><init>(Lst1;)V

    invoke-virtual {v12, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lus1;

    iget-object v5, v3, Lst1;->n:Lkr;

    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/lazy/layout/a;->a(Lau1;Lkr;Lpe2;)Lv52;

    move-result-object v2

    invoke-virtual {v12, v13}, Lt30;->p(Z)V

    goto :goto_21

    :cond_48
    const v2, 0x1a5be30

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    invoke-virtual {v12, v13}, Lt30;->p(Z)V

    sget-object v2, Ls52;->a:Ls52;

    :goto_21
    iget-object v5, v3, Lst1;->k:Lqt1;

    invoke-interface {v1, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    iget-object v6, v3, Lst1;->l:Lvm;

    invoke-interface {v5, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    move-object/from16 v9, v38

    invoke-static {v5, v10, v9, v4, v0}, Landroidx/compose/foundation/lazy/layout/a;->b(Lv52;Ldn1;Ltu1;Lpe2;Z)Lv52;

    move-result-object v5

    invoke-interface {v5, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v5, v3, Lst1;->m:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/b;->i:Lv52;

    invoke-interface {v2, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v7, v3, Lst1;->f:Lt72;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move v5, v0

    move-object v9, v15

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->l(Lv52;La53;Lpe2;ZLje0;Lt72;ZLn8;)Lv52;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lst1;->o:Lru1;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lwr1;->j(Lga1;Lv52;Lru1;Liu1;Lt30;I)V

    goto :goto_22

    :cond_49
    move-object v8, v3

    invoke-virtual/range {p10 .. p10}, Lt30;->U()V

    :goto_22
    invoke-virtual/range {p10 .. p10}, Lt30;->t()Lgu2;

    move-result-object v13

    if-eqz v13, :cond_4a

    new-instance v0, Ldt1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Ldt1;-><init>(Lv52;Lst1;Lke1;Lng2;Lje0;ZLn8;Lag;Lyf;Lra1;II)V

    iput-object v0, v13, Lgu2;->d:Lva1;

    :cond_4a
    return-void
.end method

.method public static c0(Lci2;I)Lnj2;
    .locals 10

    iget-boolean v0, p0, Lci2;->b:Z

    iget-object p0, p0, Lci2;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnj2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez p1, :cond_0

    add-int/lit8 v5, p1, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj2;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-le v1, v4, :cond_1

    add-int/lit8 v5, v1, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj2;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    add-int/lit8 v6, v1, -0x1

    if-ge p1, v6, :cond_2

    add-int/2addr p1, v4

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lnj2;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    if-le v1, v4, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lnj2;

    :cond_3
    :goto_1
    if-nez v5, :cond_4

    if-nez v3, :cond_4

    goto :goto_6

    :cond_4
    if-eqz v3, :cond_5

    iget p0, v3, Lnj2;->a:F

    goto :goto_2

    :cond_5
    iget p0, v2, Lnj2;->a:F

    :goto_2
    if-eqz v5, :cond_6

    iget p1, v5, Lnj2;->a:F

    goto :goto_3

    :cond_6
    iget p1, v2, Lnj2;->a:F

    :goto_3
    sub-float/2addr p0, p1

    if-eqz v3, :cond_7

    iget p1, v3, Lnj2;->b:F

    goto :goto_4

    :cond_7
    iget p1, v2, Lnj2;->b:F

    :goto_4
    if-eqz v5, :cond_8

    iget v0, v5, Lnj2;->b:F

    goto :goto_5

    :cond_8
    iget v0, v2, Lnj2;->b:F

    :goto_5
    sub-float/2addr p1, v0

    mul-float v0, p0, p0

    mul-float v1, p1, p1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_9

    :goto_6
    return-object v2

    :cond_9
    div-float/2addr p0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v3, :cond_a

    iget v4, v2, Lnj2;->a:F

    iget v6, v2, Lnj2;->b:F

    iget v7, v3, Lnj2;->a:F

    iget v3, v3, Lnj2;->b:F

    sub-float/2addr v7, v4

    sub-float/2addr v3, v6

    mul-float/2addr v7, v7

    mul-float/2addr v3, v3

    add-float/2addr v3, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v3, v1

    goto :goto_7

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v5, :cond_b

    iget v0, v2, Lnj2;->a:F

    iget v4, v2, Lnj2;->b:F

    iget v6, v5, Lnj2;->a:F

    iget v5, v5, Lnj2;->b:F

    sub-float/2addr v6, v0

    sub-float/2addr v5, v4

    mul-float/2addr v6, v6

    mul-float/2addr v5, v5

    add-float/2addr v5, v6

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    div-float/2addr v0, v1

    :cond_b
    mul-float v7, p0, v3

    mul-float v8, p1, v3

    neg-float p0, p0

    mul-float v5, p0, v0

    neg-float p0, p1

    mul-float v6, p0, v0

    const/4 v4, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lp12;Lga1;Lra1;Lt30;I)V
    .locals 13

    move-object/from16 v8, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x478d0182

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v8, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v9, v0, v4

    and-int/lit16 v0, v9, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_3

    move v0, v7

    goto :goto_3

    :cond_3
    move v0, v6

    :goto_3
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v8, v4, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    and-int/lit8 v4, v9, 0xe

    if-ne v4, v2, :cond_4

    goto :goto_4

    :cond_4
    move v7, v6

    :goto_4
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Ll30;->a:Ldf1;

    if-nez v7, :cond_5

    if-ne v4, v10, :cond_6

    :cond_5
    new-instance v4, Lmq3;

    iget-object v7, p0, Lp12;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v6, v11}, Lkr1;->n(II)J

    move-result-wide v11

    invoke-direct {v4, v2, v11, v12, v7}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    new-instance v2, Lo71;

    invoke-direct {v2}, Lo71;-><init>()V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lo71;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_8

    new-instance v6, Lx00;

    const/16 v7, 0x9

    const/4 v10, 0x0

    invoke-direct {v6, v2, v10, v7}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lva1;

    invoke-static {v8, v6, p0}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v1, v0

    new-instance v0, Lq12;

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lq12;-><init>(Lhx0;Lp12;Lo71;Lq82;Lga1;Lra1;I)V

    const v1, 0x3b5b4b55

    invoke-static {v1, v0, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, p1

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lj3;

    const/16 v5, 0xe

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static d0(Lyp1;)Lvs3;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v0, p0, Lnq1;

    if-eqz v0, :cond_0

    new-instance v0, Lvs3;

    check-cast p0, Lnq1;

    iget-wide v1, p0, Lnq1;->e:J

    iget-wide v3, p0, Lnq1;->f:J

    invoke-direct {v0, v1, v2, v3, v4}, Lvs3;-><init>(JJ)V

    return-object v0

    :cond_0
    instance-of v0, p0, Leq1;

    if-eqz v0, :cond_1

    new-instance v0, Lvs3;

    check-cast p0, Leq1;

    iget-wide v1, p0, Leq1;->c:J

    iget-wide v3, p0, Leq1;->e:J

    invoke-direct {v0, v1, v2, v3, v4}, Lvs3;-><init>(JJ)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(ZLga1;Lt30;I)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, -0x1ed196c7

    invoke-virtual {v7, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_4

    move v3, v10

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    if-eqz v0, :cond_5

    sget-wide v3, Lvg2;->v:J

    goto :goto_4

    :cond_5
    sget-wide v3, Lvg2;->F:J

    :goto_4
    const/high16 v6, 0x42180000    # 38.0f

    sget-object v11, Ls52;->a:Ls52;

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    sget-object v8, Lb13;->a:La13;

    invoke-static {v6, v8}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    if-eqz v0, :cond_6

    sget-wide v12, Lvg2;->v:J

    goto :goto_5

    :cond_6
    sget-wide v12, Lvg2;->l:J

    :goto_5
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v12, v13, v8}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Profile"

    const/16 v8, 0xd

    invoke-static {v6, v5, v2, v1, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/high16 v13, 0x41300000    # 11.0f

    const/4 v14, 0x0

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    sget-object v5, Lpm0;->p:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v8, 0x30

    invoke-static {v6, v5, v7, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v8, v7, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v7, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v12, v7, Lt30;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v7, v9}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_6
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v7, v9, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v7, v5, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v6, v7, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v7, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lwr1;->W()Lvg1;

    move-result-object v2

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-wide/from16 v25, v3

    move-object v4, v5

    move-wide/from16 v5, v25

    const-string v3, "Profile"

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v7, v2}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v0, :cond_a

    const-string v2, "PRO"

    goto :goto_7

    :cond_a
    const-string v2, "FREE"

    :goto_7
    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v3

    sget-object v8, Li91;->l:Li91;

    move v9, v10

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v23, 0x0

    const v24, 0x3fe2a

    move-wide/from16 v25, v5

    move-wide v6, v3

    move-wide/from16 v4, v25

    const/4 v3, 0x0

    move v12, v9

    sget-object v9, La81;->h:Lwb1;

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x6186000

    move/from16 v0, v21

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lt30;->p(Z)V

    goto :goto_8

    :cond_b
    move v0, v10

    invoke-virtual {v7}, Lt30;->U()V

    :goto_8
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lo01;

    move/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v1, v5, v0}, Lo01;-><init>(ZLga1;II)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static e0(Lrj1;I)Lpj1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, Lpj1;->e:I

    iget v1, p0, Lpj1;->f:I

    iget p0, p0, Lpj1;->g:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, Lpj1;

    invoke-direct {p0, v0, v1, p1}, Lpj1;-><init>(III)V

    return-object p0

    :cond_2
    const-string p0, "Step must be positive, was: "

    invoke-static {v1, p0}, Lme2;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Ljava/util/List;Lra1;Lra1;Lra1;Lva1;Lva1;Ljava/lang/String;Lga1;Lga1;Lra1;Lv52;Lt30;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x453c240

    invoke-virtual {v13, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v13, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v5, p3

    invoke-virtual {v13, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v13, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v2, p5

    invoke-virtual {v13, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v13, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x12492493

    and-int/2addr v10, v0

    const v15, 0x12492492

    if-ne v10, v15, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x1

    :goto_7
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v13, v15, v10}, Lt30;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_2d

    sget-object v10, Ljy1;->a:Lwi3;

    invoke-virtual {v13, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhx0;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v13, v15}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v3, v7, :cond_8

    invoke-static {v13}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v3

    invoke-virtual {v13, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lq80;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_9

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v14

    invoke-virtual {v13, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lq82;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x0

    if-ne v9, v7, :cond_a

    invoke-static {v6}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v9

    invoke-virtual {v13, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lq82;

    move-object/from16 p10, v6

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_b

    invoke-static/range {p10 .. p10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lq82;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    invoke-static/range {p10 .. p10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v13, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v2

    check-cast v22, Lq82;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Lcr2;

    iget-object v4, v4, Lcr2;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    goto :goto_8

    :cond_d
    invoke-virtual {v13, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    invoke-virtual {v13, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v4, v4, v20

    move-object/from16 v25, v2

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_f

    if-ne v2, v7, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v3, v25

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v20, Lb9;

    move-object/from16 v23, p9

    move-object/from16 v21, v3

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v25}, Lb9;-><init>(Lq80;Lq82;Lra1;Landroid/content/Context;Ljava/util/ArrayList;)V

    move-object/from16 v2, v20

    move-object/from16 v3, v25

    invoke-virtual {v13, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lra1;

    invoke-static {v2, v13}, Lun1;->U(Lra1;Lt30;)Lrk2;

    move-result-object v2

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_10

    invoke-static/range {p10 .. p10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v13, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lq82;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v20

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_12

    if-ne v5, v7, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v20, v6

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v5, Ll;

    move-object/from16 v20, v6

    const/16 v6, 0xf

    move-object/from16 v8, p10

    invoke-direct {v5, v15, v4, v8, v6}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v13, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_c
    check-cast v5, Lva1;

    invoke-static {v13, v5, v2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v5, Lvg2;->a:J

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-static {v2, v5, v6, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    invoke-static {v2}, Lvq1;->G(Lv52;)Lv52;

    move-result-object v2

    sget-object v5, Lt22;->c:Lxf;

    sget-object v6, Lpm0;->r:Luo;

    const/4 v8, 0x0

    invoke-static {v5, v6, v13, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    move-object/from16 p10, v9

    iget-wide v8, v13, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v13, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v15, v13, Lt30;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v13, v9}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_d
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v13, v9, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v13, v5, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v8, v13, Lt30;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v6, v13, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v13, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v2, 0x36

    move-object/from16 v15, p7

    move-object/from16 v5, p8

    invoke-static {v15, v5, v13, v2}, Lho1;->p(Lga1;Lga1;Lt30;I)V

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v2, v6, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v23

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v9, 0x2

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/a;->a(IF)Lng2;

    move-result-object v15

    invoke-virtual {v13, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v13, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    const/high16 v25, 0x380000

    and-int v2, v0, v25

    const/high16 v6, 0x100000

    if-ne v2, v6, :cond_16

    move v2, v8

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    or-int v2, v24, v2

    and-int/lit8 v6, v0, 0x70

    const/16 v8, 0x20

    if-ne v6, v8, :cond_17

    const/4 v6, 0x1

    goto :goto_f

    :cond_17
    const/4 v6, 0x0

    :goto_f
    or-int/2addr v2, v6

    and-int/lit16 v6, v0, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_18

    const/4 v6, 0x1

    goto :goto_10

    :cond_18
    const/4 v6, 0x0

    :goto_10
    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_19

    const/4 v6, 0x1

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v2, v6

    invoke-virtual {v13, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1a

    if-ne v6, v7, :cond_1b

    :cond_1a
    move v2, v0

    goto :goto_12

    :cond_1b
    move-object/from16 v8, p10

    move/from16 v35, v0

    move-object/from16 v37, v7

    move/from16 v28, v9

    move-object v2, v10

    move-object/from16 v9, v20

    move-object/from16 v36, v21

    move-object/from16 p10, v22

    goto :goto_13

    :goto_12
    new-instance v0, Lkv;

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p10

    move/from16 v35, v2

    move-object/from16 v37, v7

    move/from16 v28, v9

    move-object v2, v10

    move-object/from16 v9, v20

    move-object/from16 v36, v21

    move-object/from16 p10, v22

    move-object v7, v3

    move-object v10, v4

    move-object/from16 v4, p1

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v10}, Lkv;-><init>(Ljava/util/List;Lhx0;Ljava/lang/String;Lra1;Lra1;Lva1;Ljava/util/ArrayList;Lq82;Lq82;Lq82;)V

    move-object v3, v7

    invoke-virtual {v13, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_13
    move-object/from16 v21, v6

    check-cast v21, Lra1;

    move-object/from16 v13, v23

    const/16 v23, 0x180

    const/16 v24, 0x1fa

    move-object v0, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v1, 0x100

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, p11

    move/from16 v4, v28

    invoke-static/range {v13 .. v24}, Lxn1;->b(Lv52;Lkv1;Lng2;Lag;Lw4;Lje0;ZLn8;Lra1;Lt30;II)V

    move-object/from16 v13, v22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgz1;->H()Lvg1;

    move-result-object v16

    sget-object v6, Ls52;->a:Ls52;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    const/4 v7, 0x0

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v5, v10, v7, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v14

    move-object/from16 v5, v36

    move/from16 v36, v19

    invoke-virtual {v13, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0x19

    if-nez v15, :cond_1c

    move-object/from16 v15, v37

    if-ne v1, v15, :cond_1d

    goto :goto_14

    :cond_1c
    move-object/from16 v15, v37

    :goto_14
    new-instance v1, Lna;

    invoke-direct {v1, v4, v5}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lga1;

    const/16 v33, 0x0

    const/16 v34, 0x3ff0

    move-object/from16 v37, v15

    const-string v15, "Import project file"

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x30

    move-object/from16 v31, v13

    move-object v13, v1

    move-object/from16 v1, v37

    invoke-static/range {v13 .. v34}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move-object/from16 v13, v31

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v16

    sget-wide v17, Lvg2;->o:J

    sget-wide v19, Lvg2;->p:J

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v10, v7, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v23

    const/high16 v27, 0x41600000    # 14.0f

    const/16 v28, 0x5

    const/16 v26, 0x0

    move/from16 v25, v36

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    invoke-static {v13, v2}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v14

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    new-instance v2, Lru0;

    invoke-direct {v2, v0, v4}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v13, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lga1;

    const/16 v33, 0x0

    const/16 v34, 0x3fc0

    const-string v15, "New Project"

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x36006

    move-object/from16 v31, v13

    move-object v13, v2

    invoke-static/range {v13 .. v34}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move-object/from16 v13, v31

    const/4 v2, 0x1

    invoke-virtual {v13, v2}, Lt30;->p(Z)V

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0x30

    if-eqz v4, :cond_23

    const v4, 0x7177e78b

    invoke-virtual {v13, v4}, Lt30;->a0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Project "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lqe2;->Z(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1f

    new-instance v7, Lru0;

    const/16 v10, 0x1a

    invoke-direct {v7, v0, v10}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v13, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lga1;

    move/from16 v10, v35

    and-int/lit16 v14, v10, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_20

    move v14, v2

    goto :goto_15

    :cond_20
    const/4 v14, 0x0

    :goto_15
    invoke-virtual {v13, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_21

    if-ne v15, v1, :cond_22

    :cond_21
    new-instance v15, Ler2;

    invoke-direct {v15, v11, v3, v0}, Ler2;-><init>(Lra1;Ljava/util/ArrayList;Lq82;)V

    invoke-virtual {v13, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    check-cast v15, Lxa1;

    invoke-static {v4, v7, v15, v13, v5}, Lx3;->a(Ljava/lang/String;Lga1;Lxa1;Lt30;I)V

    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v13, v7}, Lt30;->p(Z)V

    goto :goto_17

    :cond_23
    move/from16 v10, v35

    const/4 v7, 0x0

    const v0, 0x70a8f5a2

    invoke-virtual {v13, v0}, Lt30;->a0(I)V

    goto :goto_16

    :goto_17
    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr2;

    if-nez v0, :cond_24

    const v0, 0x7181769a

    invoke-virtual {v13, v0}, Lt30;->a0(I)V

    :goto_18
    invoke-virtual {v13, v7}, Lt30;->p(Z)V

    goto :goto_19

    :cond_24
    const v4, 0x7181769b

    invoke-virtual {v13, v4}, Lt30;->a0(I)V

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_25

    new-instance v4, Lru0;

    const/16 v14, 0x1b

    invoke-direct {v4, v9, v14}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v13, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Lga1;

    invoke-static {v0, v4, v13, v5}, Lkn1;->k(Lcr2;Lga1;Lt30;I)V

    goto :goto_18

    :goto_19
    invoke-interface/range {p10 .. p10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih1;

    if-nez v0, :cond_26

    const v0, 0x71834ede

    invoke-virtual {v13, v0}, Lt30;->a0(I)V

    :goto_1a
    invoke-virtual {v13, v7}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_26
    const v4, 0x71834edf

    invoke-virtual {v13, v4}, Lt30;->a0(I)V

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_27

    new-instance v4, Lru0;

    const/16 v9, 0x1c

    move-object/from16 v14, p10

    invoke-direct {v4, v14, v9}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v13, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lga1;

    invoke-static {v0, v4, v13, v5}, Lvi3;->q(Lih1;Lga1;Lt30;I)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr2;

    if-nez v0, :cond_28

    const v0, 0x71852668

    invoke-virtual {v13, v0}, Lt30;->a0(I)V

    :goto_1c
    invoke-virtual {v13, v7}, Lt30;->p(Z)V

    goto :goto_1e

    :cond_28
    const v4, 0x71852669

    invoke-virtual {v13, v4}, Lt30;->a0(I)V

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_29

    new-instance v4, Lru0;

    const/16 v5, 0x1d

    invoke-direct {v4, v8, v5}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v13, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lga1;

    const v5, 0xe000

    and-int/2addr v5, v10

    const/16 v9, 0x4000

    if-ne v5, v9, :cond_2a

    move v9, v2

    goto :goto_1d

    :cond_2a
    move v9, v7

    :goto_1d
    invoke-virtual {v13, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2b

    if-ne v5, v1, :cond_2c

    :cond_2b
    new-instance v5, Lwg;

    const/16 v1, 0x15

    invoke-direct {v5, v12, v0, v8, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lra1;

    move-object/from16 v25, v3

    move-object v3, v5

    const/16 v5, 0x180

    move-object v2, v4

    move-object v4, v13

    move-object/from16 v1, v25

    invoke-static/range {v0 .. v5}, Lvn1;->g(Lcr2;Ljava/util/ArrayList;Lga1;Lra1;Lt30;I)V

    goto :goto_1c

    :cond_2d
    invoke-virtual {v13}, Lt30;->U()V

    move-object/from16 v6, p10

    :goto_1e
    invoke-virtual {v13}, Lt30;->t()Lgu2;

    move-result-object v13

    if-eqz v13, :cond_2e

    new-instance v0, Lfr2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v3, v11

    move-object v5, v12

    move/from16 v12, p12

    move-object v11, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lfr2;-><init>(Ljava/util/List;Lra1;Lra1;Lra1;Lva1;Lva1;Ljava/lang/String;Lga1;Lga1;Lra1;Lv52;I)V

    iput-object v0, v13, Lgu2;->d:Lva1;

    :cond_2e
    return-void
.end method

.method public static f0(Lug1;Lra1;)V
    .locals 9

    new-instance v4, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v4, v0, v1}, Lgg3;-><init>(J)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/high16 v8, 0x40800000    # 4.0f

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    return-void
.end method

.method public static final g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lix2;Lv52;Lt30;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    const v0, 0x72548e17

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, Lt30;->d(I)Z

    move-result v5

    const/16 v10, 0x100

    if-eqz v5, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v5, v6, :cond_3

    move v5, v11

    goto :goto_3

    :cond_3
    move v5, v12

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v5, :cond_4

    if-ne v6, v13, :cond_5

    :cond_4
    new-instance v6, Ly8;

    invoke-direct {v6, v1}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v6

    check-cast v14, Ly8;

    invoke-virtual {v7, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    if-ne v6, v13, :cond_8

    :cond_6
    if-eqz v2, :cond_7

    new-instance v5, Ly8;

    invoke-direct {v5, v2}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    :goto_4
    move-object v6, v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v6

    check-cast v15, Ly8;

    const-string v5, "fx-reveal"

    invoke-static {v5, v7, v12}, Ly54;->F(Ljava/lang/String;Lt30;I)Lbi1;

    move-result-object v5

    const/16 v6, 0x1068

    sget-object v8, Lim0;->c:Lg5;

    invoke-static {v6, v4, v8}, Lg7;->N(IILul0;)Llw3;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-static {v4, v8, v9, v3}, Lg7;->y(Luk0;JI)Lxh1;

    move-result-object v6

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v9}, Ly54;->o(Lbi1;FFLxh1;Lt30;II)Lyh1;

    move-result-object v3

    invoke-virtual {v7, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v10, :cond_9

    goto :goto_6

    :cond_9
    move v11, v12

    :goto_6
    or-int v0, v4, v11

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v13, :cond_b

    :cond_a
    move-object/from16 v16, v14

    new-instance v14, Lkc;

    const/16 v19, 0x17

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v14}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_b
    check-cast v4, Lra1;

    const/4 v0, 0x6

    move-object/from16 v3, p3

    invoke-static {v3, v4, v7, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    goto :goto_7

    :cond_c
    move-object/from16 v3, p3

    invoke-virtual {v7}, Lt30;->U()V

    :goto_7
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lz80;

    const/16 v6, 0x9

    move/from16 v5, p5

    move-object v4, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static g0(Ljava/util/List;FF)Ljava/util/List;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci2;

    iget-object v3, v2, Lci2;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnj2;

    iget v5, v6, Lnj2;->a:F

    add-float v7, v5, p1

    iget v5, v6, Lnj2;->b:F

    add-float v8, v5, p2

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lnj2;->a(Lnj2;FFFFFFI)Lnj2;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v4, v3, v5}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V
    .locals 22

    move-wide/from16 v2, p6

    move-object/from16 v9, p12

    move/from16 v13, p13

    const v0, -0x4835c278

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v4, v13, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, p14, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    or-int/lit16 v8, v5, 0x180

    and-int/lit8 v10, p14, 0x8

    if-eqz v10, :cond_7

    or-int/lit16 v8, v5, 0xd80

    :cond_6
    move-object/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :goto_5
    const v11, 0x36000

    or-int/2addr v8, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_a

    invoke-virtual {v9, v2, v3}, Lt30;->e(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v8, v11

    :cond_a
    const/high16 v11, 0xc00000

    and-int v12, v13, v11

    if-nez v12, :cond_b

    const/high16 v12, 0x400000

    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    if-nez v12, :cond_c

    const/high16 v12, 0x2000000

    or-int/2addr v8, v12

    :cond_c
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_e

    move-object/from16 v12, p11

    invoke-virtual {v9, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x10000000

    :goto_7
    or-int/2addr v8, v14

    goto :goto_8

    :cond_e
    move-object/from16 v12, p11

    :goto_8
    const v14, 0x12492493

    and-int/2addr v14, v8

    const v15, 0x12492492

    if-eq v14, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v9, v15, v14}, Lt30;->R(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v9}, Lt30;->W()V

    and-int/lit8 v14, v13, 0x1

    const v15, -0xfc00001

    if-eqz v14, :cond_11

    invoke-virtual {v9}, Lt30;->A()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lt30;->U()V

    and-int v0, v8, v15

    move-object/from16 v21, p2

    move-object/from16 v19, p4

    move/from16 v15, p5

    move-object/from16 v1, p10

    move v8, v0

    move-object v0, v4

    move-object/from16 v18, v5

    move-wide/from16 v4, p8

    :goto_a
    move-object/from16 v16, v7

    goto :goto_c

    :cond_11
    :goto_b
    if-eqz v0, :cond_12

    sget-object v0, Ls52;->a:Ls52;

    move-object v4, v0

    :cond_12
    if-eqz v6, :cond_13

    sget-object v0, Lu20;->a:Lk20;

    move-object v7, v0

    :cond_13
    sget-object v0, Lu20;->b:Lk20;

    if-eqz v10, :cond_14

    sget-object v5, Lu20;->c:Lk20;

    :cond_14
    sget-object v6, Lu20;->d:Lk20;

    invoke-static {v2, v3, v9}, Lj00;->b(JLt30;)J

    move-result-wide v16

    sget-object v10, Ln44;->u:Ljava/util/WeakHashMap;

    invoke-static {v9}, Llu1;->m(Lt30;)Ln44;

    move-result-object v10

    iget-object v10, v10, Ln44;->g:Ljc;

    invoke-static {v9}, Llu1;->m(Lt30;)Ln44;

    move-result-object v14

    iget-object v14, v14, Ln44;->b:Ljc;

    new-instance v1, Lsx3;

    invoke-direct {v1, v10, v14}, Lsx3;-><init>(Lr34;Lr34;)V

    and-int/2addr v8, v15

    move-object/from16 v21, v0

    move-object v0, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-wide/from16 v4, v16

    const/4 v15, 0x2

    goto :goto_a

    :goto_c
    invoke-virtual {v9}, Lt30;->q()V

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ll30;->a:Ldf1;

    if-nez v6, :cond_15

    if-ne v7, v10, :cond_16

    :cond_15
    new-instance v7, Lu82;

    invoke-direct {v7, v1}, Lu82;-><init>(Lr34;)V

    invoke-virtual {v9, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lu82;

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_17

    if-ne v14, v10, :cond_18

    :cond_17
    new-instance v14, Lmv1;

    const/16 v6, 0x11

    invoke-direct {v14, v7, v6, v1}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lra1;

    new-instance v6, Lmf0;

    const/4 v10, 0x6

    invoke-direct {v6, v10, v14}, Lmf0;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v6}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v6

    new-instance v14, Lj33;

    move-object/from16 v20, v7

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v21}, Lj33;-><init>(ILva1;Lk20;Lva1;Lva1;Lu82;Lva1;)V

    const v7, 0x329906e3

    invoke-static {v7, v14, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    shr-int/lit8 v8, v8, 0xc

    and-int/lit16 v8, v8, 0x380

    or-int v10, v8, v11

    const/16 v11, 0x72

    move-object v8, v1

    const/4 v1, 0x0

    move-object v12, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v14, v8

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    move-wide v9, v4

    move-object v1, v12

    move-object v11, v14

    move v6, v15

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    goto :goto_d

    :cond_19
    invoke-virtual/range {p12 .. p12}, Lt30;->U()V

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object v1, v4

    move-object v4, v5

    move-object v2, v7

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p12 .. p12}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_1a

    new-instance v0, Lh33;

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lh33;-><init>(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;II)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_1a
    return-void
.end method

.method public static h0(Ljava/util/List;JJJ)Ljava/util/List;
    .locals 21

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_9

    cmp-long v0, p3, p1

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p0 .. p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljo1;

    invoke-static/range {p0 .. p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljo1;

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljo1;

    iget-wide v4, v4, Ljo1;->f:J

    cmp-long v4, v4, p1

    if-nez v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v8

    :goto_0
    check-cast v2, Ljo1;

    if-nez v2, :cond_3

    new-instance v9, Ljo1;

    move-object/from16 v2, p0

    move-wide/from16 v6, p1

    move-wide/from16 v4, p5

    invoke-static/range {v1 .. v7}, Lho1;->i0(Ljo1;Ljava/util/List;Ljo1;JJ)F

    move-result v13

    const/16 v18, 0x0

    const/16 v19, 0xf9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v11, p1

    invoke-direct/range {v9 .. v19}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    goto :goto_1

    :cond_3
    move-object v9, v2

    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljo1;

    iget-wide v4, v4, Ljo1;->f:J

    cmp-long v4, v4, p3

    if-nez v4, :cond_4

    move-object v8, v2

    :cond_5
    check-cast v8, Ljo1;

    if-nez v8, :cond_6

    new-instance v10, Ljo1;

    move-object/from16 v2, p0

    move-wide/from16 v6, p3

    move-wide/from16 v4, p5

    invoke-static/range {v1 .. v7}, Lho1;->i0(Ljo1;Ljava/util/List;Ljo1;JJ)F

    move-result v14

    const/16 v19, 0x0

    const/16 v20, 0xf9

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v12, p3

    invoke-direct/range {v10 .. v20}, Ljo1;-><init>(Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)V

    move-object v8, v10

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    cmp-long v5, v3, p1

    if-lez v5, :cond_7

    cmp-long v3, v3, p3

    if-gez v3, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public static final i(ILva1;Lk20;Lva1;Lva1;Lr34;Lva1;Lt30;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, Lt30;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v1, v8

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x800

    if-eqz v8, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v1, v14

    invoke-virtual {v0, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v1, v14

    const v14, 0x92493

    and-int/2addr v14, v1

    const v6, 0x92492

    const/4 v10, 0x1

    if-eq v14, v6, :cond_7

    move v6, v10

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v6, v14, :cond_8

    new-instance v6, Lk33;

    invoke-direct {v6}, Lk33;-><init>()V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lk33;

    and-int/lit8 v15, v1, 0x70

    if-ne v15, v9, :cond_9

    move v9, v10

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_a

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v9, Lo4;

    const/4 v15, 0x7

    invoke-direct {v9, v15, v2}, Lo4;-><init>(ILva1;)V

    new-instance v15, Lk20;

    const v12, 0x24128b30

    invoke-direct {v15, v12, v9, v10}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lva1;

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v11, :cond_c

    move v9, v10

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    new-instance v9, Lo4;

    const/4 v11, 0x6

    invoke-direct {v9, v11, v4}, Lo4;-><init>(ILva1;)V

    new-instance v11, Lk20;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v12, v9, v10}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lva1;

    const v9, 0xe000

    and-int/2addr v9, v1

    const/16 v12, 0x4000

    if-ne v9, v12, :cond_f

    move v9, v10

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x5

    if-nez v9, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v9, Lo4;

    invoke-direct {v9, v10, v5}, Lo4;-><init>(ILva1;)V

    new-instance v12, Lk20;

    const v10, 0x142ea147

    const/4 v2, 0x1

    invoke-direct {v12, v10, v9, v2}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lva1;

    and-int/lit16 v2, v1, 0x380

    const/16 v9, 0x100

    if-ne v2, v9, :cond_12

    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_14

    if-ne v9, v14, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v17, v1

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v2, Lhr;

    const/4 v9, 0x5

    invoke-direct {v2, v3, v9, v6}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, Lk20;

    const v10, -0x69e1890d

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-direct {v9, v10, v2, v1}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, Lva1;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_15

    const/4 v2, 0x1

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    if-ne v1, v14, :cond_16

    goto :goto_f

    :cond_16
    const/4 v3, 0x1

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v1, Lo4;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v7}, Lo4;-><init>(ILva1;)V

    new-instance v2, Lk20;

    const v10, -0x67371298

    const/4 v3, 0x1

    invoke-direct {v2, v10, v1, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_10
    check-cast v1, Lva1;

    const/high16 v2, 0x70000

    and-int v2, v17, v2

    const/high16 v10, 0x20000

    if-ne v2, v10, :cond_18

    move v2, v3

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v0, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    and-int/lit8 v10, v17, 0xe

    const/4 v3, 0x4

    if-ne v10, v3, :cond_19

    const/4 v3, 0x1

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    or-int/2addr v2, v3

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v14, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_14

    :cond_1b
    :goto_13
    new-instance v8, La00;

    move-object v14, v1

    move-object/from16 v16, v9

    move-object v10, v15

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p5

    move-object v15, v6

    invoke-direct/range {v8 .. v16}, La00;-><init>(Lr34;Lva1;Lva1;Lva1;ILva1;Lk33;Lva1;)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_14
    check-cast v3, Lva1;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0, v1, v2}, Lt22;->n(Lv52;Lva1;Lt30;II)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v0}, Lt30;->U()V

    :goto_15
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Law;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Law;-><init>(ILva1;Lk20;Lva1;Lva1;Lr34;Lva1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_1d
    return-void
.end method

.method public static final i0(Ljo1;Ljava/util/List;Ljo1;JJ)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    iget-wide v7, v0, Ljo1;->f:J

    iget-wide v9, v0, Ljo1;->f:J

    iget v0, v0, Ljo1;->g:F

    cmp-long v7, v5, v7

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-gtz v7, :cond_4

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v14, v2, Ljo1;->f:J

    sub-long/2addr v14, v9

    long-to-float v7, v14

    cmpl-float v14, v7, v13

    if-lez v14, :cond_0

    iget v1, v2, Ljo1;->g:F

    sub-float/2addr v1, v0

    div-float v8, v1, v7

    move-wide/from16 v16, v9

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v12, :cond_1

    move-wide/from16 v16, v9

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget-wide v14, v2, Ljo1;->f:J

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    move-wide/from16 v16, v9

    iget-wide v8, v2, Ljo1;->f:J

    sub-long/2addr v14, v8

    long-to-float v2, v14

    cmpg-float v7, v2, v13

    if-gtz v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget v7, v7, Ljo1;->g:F

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    iget v1, v1, Ljo1;->g:F

    sub-float/2addr v7, v1

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    sub-long v1, v5, v16

    long-to-float v1, v1

    mul-float/2addr v8, v1

    add-float/2addr v8, v0

    goto :goto_4

    :cond_4
    iget-wide v7, v2, Ljo1;->f:J

    iget-wide v9, v2, Ljo1;->f:J

    iget v2, v2, Ljo1;->g:F

    cmp-long v7, v5, v7

    if-ltz v7, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v7, v0, Ljo1;->f:J

    sub-long v7, v9, v7

    long-to-float v7, v7

    cmpl-float v8, v7, v13

    if-lez v8, :cond_5

    iget v0, v0, Ljo1;->g:F

    sub-float v0, v2, v0

    div-float v8, v0, v7

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v12, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v7, v0, Ljo1;->f:J

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v14, v0, Ljo1;->f:J

    sub-long/2addr v7, v14

    long-to-float v0, v7

    cmpg-float v7, v0, v13

    if-gtz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljo1;

    iget v7, v7, Ljo1;->g:F

    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    iget v1, v1, Ljo1;->g:F

    sub-float/2addr v7, v1

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_8

    move v8, v7

    goto :goto_3

    :cond_8
    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_3
    sub-long v0, v5, v9

    long-to-float v0, v0

    mul-float/2addr v8, v0

    add-float/2addr v8, v2

    goto :goto_4

    :cond_9
    invoke-static {v1, v5, v6, v0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v8

    :goto_4
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-lez v0, :cond_a

    long-to-float v11, v3

    :cond_a
    invoke-static {v8, v13, v11}, Lho1;->z(FFF)F

    move-result v0

    return v0
.end method

.method public static final j(Lga1;Lga1;Lv52;Lt30;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7254b01

    invoke-virtual {v14, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p4, 0x30

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move/from16 v3, p4

    :goto_1
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v14, v3, v4}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, Ll30;->a:Ldf1;

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    new-instance v0, Lrf2;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lrf2;-><init>(I)V

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lga1;

    move-object/from16 v17, v0

    goto :goto_3

    :cond_5
    move-object/from16 v17, v2

    :goto_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v14, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/content/Context;

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v14, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lhx0;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    new-instance v0, Lwe3;

    invoke-direct {v0}, Lwe3;-><init>()V

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Lwe3;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v14}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v0

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v0

    check-cast v21, Lq80;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v25, v0

    check-cast v25, Lq82;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v8, "crash.log"

    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v5, v11, v8

    if-lez v5, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v10

    :goto_4
    if-eqz v0, :cond_b

    :try_start_0
    invoke-static {v0}, Lh31;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v5, Ldx2;

    invoke-direct {v5, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    nop

    instance-of v5, v0, Ldx2;

    if-eqz v5, :cond_a

    move-object v0, v10

    :cond_a
    check-cast v0, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v0, v10

    :goto_6
    if-nez v0, :cond_f

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v11, "crash-dismissed.log"

    invoke-direct {v0, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v5, v11, v8

    if-lez v5, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v10

    :goto_7
    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v0}, Lh31;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v5, Ldx2;

    invoke-direct {v5, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_8
    nop

    instance-of v5, v0, Ldx2;

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    move-object v10, v0

    :goto_9
    check-cast v10, Ljava/lang/String;

    :cond_e
    move-object v0, v10

    :cond_f
    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    invoke-static/range {v20 .. v20}, Lzk1;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    invoke-static {}, Lg7;->L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    sget-object v0, Ldy0;->b:Leu2;

    invoke-static {v0, v14}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v18

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    new-instance v0, Lu4;

    const/16 v5, 0x19

    invoke-direct {v0, v5, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lga1;

    invoke-static {v6, v0, v14, v6, v7}, Lgj1;->c(ZLga1;Lt30;II)V

    sget-wide v8, Lvg2;->a:J

    new-instance v0, Lwu0;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v1, v5}, Lwu0;-><init>(Lhx0;Lga1;I)V

    const v5, -0x515fb743

    invoke-static {v5, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    new-instance v5, Lsj2;

    const/4 v7, 0x2

    invoke-direct {v5, v4, v7}, Lsj2;-><init>(Lwe3;I)V

    const v7, 0x4e3819fb    # 7.721776E8f

    invoke-static {v7, v5, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    new-instance v15, Lt93;

    move-object/from16 v16, v2

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v25}, Lt93;-><init>(Lhx0;Lga1;Lq82;Ljava/lang/String;Landroid/content/Context;Lq80;Ljava/lang/String;Lwe3;Ljava/lang/String;Lq82;)V

    const v2, -0x4c33452e

    invoke-static {v2, v15, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    const v15, 0x30180c36

    move-object/from16 v2, v16

    const/16 v16, 0x1b4

    move-object v4, v2

    sget-object v2, Ls52;->a:Ls52;

    move-object v7, v4

    const/4 v4, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move/from16 v18, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object v1, v3

    move-object/from16 v26, v19

    move-object v3, v0

    move-object/from16 v0, v22

    invoke-static/range {v2 .. v16}, Lho1;->h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V

    invoke-interface/range {v25 .. v25}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x72c9f4ca

    invoke-virtual {v14, v3}, Lt30;->a0(I)V

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    new-instance v3, Ltr2;

    const/4 v4, 0x3

    move-object/from16 v5, v25

    invoke-direct {v3, v5, v4}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object/from16 v5, v25

    :goto_a
    check-cast v3, Lga1;

    move-object/from16 v4, v20

    invoke-virtual {v14, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, v26

    invoke-virtual {v14, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v1, :cond_16

    :cond_15
    new-instance v7, Lfq;

    invoke-direct {v7, v4, v11, v5}, Lfq;-><init>(Landroid/content/Context;Lhx0;Lq82;)V

    invoke-virtual {v14, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lwa1;

    const/16 v1, 0x36

    invoke-static {v0, v3, v7, v14, v1}, Lxn1;->h(Ljava/lang/String;Lga1;Lwa1;Lt30;I)V

    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v14, v10}, Lt30;->p(Z)V

    goto :goto_c

    :cond_17
    const/4 v10, 0x0

    const v0, -0x734e609f

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    goto :goto_b

    :goto_c
    move-object v3, v2

    move-object/from16 v2, v17

    goto :goto_d

    :cond_18
    invoke-virtual {v14}, Lt30;->U()V

    move-object/from16 v3, p2

    :goto_d
    invoke-virtual {v14}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_19

    new-instance v0, Lgr;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lgr;-><init>(Lga1;Lga1;Lv52;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_19
    return-void
.end method

.method public static j0(II)Lrj1;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lrj1;->h:Lrj1;

    sget-object p0, Lrj1;->h:Lrj1;

    return-object p0

    :cond_0
    new-instance v0, Lrj1;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lpj1;-><init>(III)V

    return-object v0
.end method

.method public static final k(Ljava/lang/String;Lk20;Lt30;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x455109a6

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v6}, Lvf;-><init>(I)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v3, v7, v4}, Lzf;-><init>(FLva1;)V

    sget-object v4, Lpm0;->r:Luo;

    const/4 v7, 0x6

    invoke-static {v3, v4, v1, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v7, v1, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v8

    sget-object v9, Ls52;->a:Ls52;

    invoke-static {v1, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v12, v1, Lt30;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_2
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v1, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v1, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v13, v1, Lt30;->S:Z

    if-nez v13, :cond_3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v7, v1, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v1, v7, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v10, v2

    move-object v13, v3

    sget-wide v2, Lvg2;->D:J

    const/16 v14, 0xc

    invoke-static {v14}, Lrn1;->v(I)J

    move-result-wide v14

    move/from16 v16, v6

    sget-object v6, Li91;->l:Li91;

    and-int/lit8 v10, v10, 0xe

    const v17, 0x186180

    or-int v20, v10, v17

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move/from16 v26, v5

    move-wide/from16 v38, v14

    move-object v15, v4

    move-wide/from16 v4, v38

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v25

    move-object/from16 v31, v27

    move-object/from16 v35, v29

    move-object/from16 v37, v30

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v1, v19

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v3, v37

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-wide v3, Lvg2;->c:J

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v2

    sget-object v3, Lt22;->c:Lxf;

    move-object/from16 v15, v31

    const/4 v4, 0x0

    invoke-static {v3, v15, v1, v4}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v6, v1, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v7, v1, Lt30;->S:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v32

    invoke-virtual {v1, v7}, Lt30;->k(Lga1;)V

    :goto_3
    move-object/from16 v7, v33

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lt30;->n0()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v13, v34

    invoke-static {v1, v13, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lt30;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v35

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v10, v36

    goto :goto_7

    :goto_6
    invoke-static {v4, v1, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_5

    :goto_7
    invoke-static {v1, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lt00;->a:Lt00;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v1, v2}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lt30;->p(Z)V

    invoke-virtual {v1, v5}, Lt30;->p(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v4, p1

    invoke-virtual {v1}, Lt30;->U()V

    :goto_8
    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lfr;

    const/16 v3, 0x18

    move/from16 v5, p3

    invoke-direct {v2, v5, v0, v4, v3}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static k0(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "at index "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static final l(Ljava/lang/String;ILra1;ILra1;ILra1;ILra1;ZLga1;ILra1;ZLga1;ZLga1;Lra1;ZZILra1;ILra1;ILra1;FLra1;FLra1;FLra1;Lva1;Lga1;Llp1;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Lra1;Lav3;Lra1;Lrj1;Lrj1;Lva1;Lv52;Lt30;I)V
    .locals 60

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v0, p15

    move/from16 v6, p18

    move/from16 v7, p19

    move/from16 v8, p20

    move-object/from16 v9, p21

    move/from16 v10, p22

    move-object/from16 v11, p23

    move-object/from16 v15, p47

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x4ad598b3    # 6999129.5f

    invoke-virtual {v15, v14}, Lt30;->c0(I)Lt30;

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v16, v14

    const/16 v17, 0x2

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, p48, v16

    invoke-virtual {v15, v2}, Lt30;->d(I)Z

    move-result v18

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v16, v16, v18

    invoke-virtual {v15, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v16, v16, v18

    invoke-virtual {v15, v4}, Lt30;->d(I)Z

    move-result v18

    const/16 v23, 0x800

    const/16 v24, 0x400

    if-eqz v18, :cond_3

    move/from16 v18, v23

    goto :goto_3

    :cond_3
    move/from16 v18, v24

    :goto_3
    or-int v16, v16, v18

    invoke-virtual {v15, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    const/16 v25, 0x4000

    const/16 v26, 0x2000

    if-eqz v18, :cond_4

    move/from16 v18, v25

    goto :goto_4

    :cond_4
    move/from16 v18, v26

    :goto_4
    or-int v16, v16, v18

    move/from16 v14, p5

    invoke-virtual {v15, v14}, Lt30;->d(I)Z

    move-result v27

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-eqz v27, :cond_5

    move/from16 v27, v29

    goto :goto_5

    :cond_5
    move/from16 v27, v28

    :goto_5
    or-int v16, v16, v27

    move-object/from16 v14, p6

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-eqz v27, :cond_6

    move/from16 v27, v31

    goto :goto_6

    :cond_6
    move/from16 v27, v30

    :goto_6
    or-int v16, v16, v27

    move/from16 v14, p7

    invoke-virtual {v15, v14}, Lt30;->d(I)Z

    move-result v27

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-eqz v27, :cond_7

    move/from16 v27, v33

    goto :goto_7

    :cond_7
    move/from16 v27, v32

    :goto_7
    or-int v16, v16, v27

    move-object/from16 v14, p8

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-eqz v27, :cond_8

    move/from16 v27, v35

    goto :goto_8

    :cond_8
    move/from16 v27, v34

    :goto_8
    or-int v16, v16, v27

    move/from16 v14, p9

    invoke-virtual {v15, v14}, Lt30;->g(Z)Z

    move-result v27

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    if-eqz v27, :cond_9

    move/from16 v27, v37

    goto :goto_9

    :cond_9
    move/from16 v27, v36

    :goto_9
    or-int v16, v16, v27

    move-object/from16 v14, p10

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/16 v27, 0x4

    goto :goto_a

    :cond_a
    move/from16 v27, v17

    :goto_a
    invoke-virtual {v15, v12}, Lt30;->d(I)Z

    move-result v38

    if-eqz v38, :cond_b

    move/from16 v38, v20

    goto :goto_b

    :cond_b
    const/16 v38, 0x10

    :goto_b
    or-int v27, v27, v38

    invoke-virtual {v15, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_c

    move/from16 v38, v22

    goto :goto_c

    :cond_c
    move/from16 v38, v21

    :goto_c
    or-int v27, v27, v38

    move/from16 v14, p13

    invoke-virtual {v15, v14}, Lt30;->g(Z)Z

    move-result v38

    if-eqz v38, :cond_d

    move/from16 v38, v23

    goto :goto_d

    :cond_d
    move/from16 v38, v24

    :goto_d
    or-int v27, v27, v38

    move-object/from16 v14, p14

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    move/from16 v38, v25

    goto :goto_e

    :cond_e
    move/from16 v38, v26

    :goto_e
    or-int v27, v27, v38

    invoke-virtual {v15, v0}, Lt30;->g(Z)Z

    move-result v38

    if-eqz v38, :cond_f

    move/from16 v38, v29

    goto :goto_f

    :cond_f
    move/from16 v38, v28

    :goto_f
    or-int v27, v27, v38

    move-object/from16 v0, p16

    invoke-virtual {v15, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    move/from16 v38, v31

    goto :goto_10

    :cond_10
    move/from16 v38, v30

    :goto_10
    or-int v27, v27, v38

    move-object/from16 v0, p17

    invoke-virtual {v15, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_11

    move/from16 v38, v33

    goto :goto_11

    :cond_11
    move/from16 v38, v32

    :goto_11
    or-int v27, v27, v38

    invoke-virtual {v15, v6}, Lt30;->g(Z)Z

    move-result v38

    if-eqz v38, :cond_12

    move/from16 v38, v35

    goto :goto_12

    :cond_12
    move/from16 v38, v34

    :goto_12
    or-int v27, v27, v38

    invoke-virtual {v15, v7}, Lt30;->g(Z)Z

    move-result v38

    if-eqz v38, :cond_13

    move/from16 v38, v37

    goto :goto_13

    :cond_13
    move/from16 v38, v36

    :goto_13
    or-int v27, v27, v38

    invoke-virtual {v15, v8}, Lt30;->d(I)Z

    move-result v38

    if-eqz v38, :cond_14

    const/16 v38, 0x4

    goto :goto_14

    :cond_14
    move/from16 v38, v17

    :goto_14
    invoke-virtual {v15, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_15

    move/from16 v39, v20

    goto :goto_15

    :cond_15
    const/16 v39, 0x10

    :goto_15
    or-int v38, v38, v39

    invoke-virtual {v15, v10}, Lt30;->d(I)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v22

    goto :goto_16

    :cond_16
    move/from16 v39, v21

    :goto_16
    or-int v38, v38, v39

    invoke-virtual {v15, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_17

    move/from16 v39, v23

    goto :goto_17

    :cond_17
    move/from16 v39, v24

    :goto_17
    or-int v38, v38, v39

    move/from16 v0, p24

    invoke-virtual {v15, v0}, Lt30;->d(I)Z

    move-result v39

    if-eqz v39, :cond_18

    move/from16 v39, v25

    goto :goto_18

    :cond_18
    move/from16 v39, v26

    :goto_18
    or-int v38, v38, v39

    move-object/from16 v6, p25

    invoke-virtual {v15, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    move/from16 v39, v29

    goto :goto_19

    :cond_19
    move/from16 v39, v28

    :goto_19
    or-int v38, v38, v39

    move/from16 v7, p26

    invoke-virtual {v15, v7}, Lt30;->c(F)Z

    move-result v39

    if-eqz v39, :cond_1a

    move/from16 v39, v31

    goto :goto_1a

    :cond_1a
    move/from16 v39, v30

    :goto_1a
    or-int v38, v38, v39

    move-object/from16 v7, p27

    invoke-virtual {v15, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1b

    move/from16 v39, v33

    goto :goto_1b

    :cond_1b
    move/from16 v39, v32

    :goto_1b
    or-int v38, v38, v39

    move/from16 v7, p28

    invoke-virtual {v15, v7}, Lt30;->c(F)Z

    move-result v39

    if-eqz v39, :cond_1c

    move/from16 v39, v35

    goto :goto_1c

    :cond_1c
    move/from16 v39, v34

    :goto_1c
    or-int v38, v38, v39

    move-object/from16 v7, p29

    invoke-virtual {v15, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1d

    move/from16 v39, v37

    goto :goto_1d

    :cond_1d
    move/from16 v39, v36

    :goto_1d
    or-int v38, v38, v39

    move/from16 v7, p30

    invoke-virtual {v15, v7}, Lt30;->c(F)Z

    move-result v39

    if-eqz v39, :cond_1e

    const/16 v17, 0x4

    :cond_1e
    const v39, 0x180c00

    or-int v17, v39, v17

    move-object/from16 v7, p31

    invoke-virtual {v15, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_1f

    move/from16 v39, v20

    goto :goto_1e

    :cond_1f
    const/16 v39, 0x10

    :goto_1e
    or-int v17, v17, v39

    move-object/from16 v7, p32

    invoke-virtual {v15, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_20

    move/from16 v21, v22

    :cond_20
    or-int v17, v17, v21

    move-object/from16 v7, p34

    invoke-virtual {v15, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_21

    move/from16 v21, v25

    goto :goto_1f

    :cond_21
    move/from16 v21, v26

    :goto_1f
    or-int v17, v17, v21

    move-wide/from16 v12, p35

    invoke-virtual {v15, v12, v13}, Lt30;->e(J)Z

    move-result v21

    if-eqz v21, :cond_22

    move/from16 v21, v29

    goto :goto_20

    :cond_22
    move/from16 v21, v28

    :goto_20
    or-int v17, v17, v21

    move-object/from16 v14, p37

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v32, v33

    :cond_23
    or-int v17, v17, v32

    move-object/from16 v14, p38

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v34, v35

    :cond_24
    or-int v17, v17, v34

    move-object/from16 v14, p39

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_25

    move/from16 v36, v37

    :cond_25
    or-int v17, v17, v36

    move-object/from16 v14, p41

    if-nez v14, :cond_26

    const/16 v21, -0x1

    :goto_21
    move/from16 v7, v21

    goto :goto_22

    :cond_26
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_21

    :goto_22
    invoke-virtual {v15, v7}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_23

    :cond_27
    const/16 v20, 0x10

    :goto_23
    const/16 v7, 0x186

    or-int v7, v7, v20

    move/from16 v20, v7

    move-object/from16 v7, p43

    invoke-virtual {v15, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_28

    goto :goto_24

    :cond_28
    move/from16 v23, v24

    :goto_24
    or-int v20, v20, v23

    move-object/from16 v12, p44

    invoke-virtual {v15, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    goto :goto_25

    :cond_29
    move/from16 v25, v26

    :goto_25
    or-int v13, v20, v25

    move/from16 v20, v13

    move-object/from16 v13, p45

    invoke-virtual {v15, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2a

    move/from16 v28, v29

    :cond_2a
    or-int v20, v20, v28

    move-object/from16 v13, p46

    invoke-virtual {v15, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2b

    move/from16 v30, v31

    :cond_2b
    or-int v56, v20, v30

    const v20, 0x12492493

    and-int v13, v16, v20

    const v0, 0x12492492

    const/16 v21, 0x1

    if-ne v13, v0, :cond_2d

    and-int v13, v27, v20

    if-ne v13, v0, :cond_2d

    and-int v13, v38, v20

    if-ne v13, v0, :cond_2d

    and-int v13, v17, v20

    if-ne v13, v0, :cond_2d

    const v0, 0x92493

    and-int v0, v56, v0

    const v13, 0x92492

    if-eq v0, v13, :cond_2c

    goto :goto_26

    :cond_2c
    const/4 v0, 0x0

    goto :goto_27

    :cond_2d
    :goto_26
    move/from16 v0, v21

    :goto_27
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v15, v13, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v15}, Lt30;->W()V

    and-int/lit8 v0, p48, 0x1

    if-eqz v0, :cond_2f

    invoke-virtual {v15}, Lt30;->A()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_28

    :cond_2e
    invoke-virtual {v15}, Lt30;->U()V

    :cond_2f
    :goto_28
    invoke-virtual {v15}, Lt30;->q()V

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v15, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhx0;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v0, v6, :cond_30

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lq82;

    move-object/from16 v17, v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lq82;

    move-object/from16 v20, v13

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_32

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v15, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_32
    check-cast v13, Lq82;

    move-object/from16 v22, v13

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_33

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v15, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    check-cast v13, Lq82;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    if-ne v10, v6, :cond_34

    new-instance v10, Ldn;

    move-object/from16 v23, v6

    const/16 v6, 0xd

    invoke-direct {v10, v0, v13, v11, v6}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_34
    move-object/from16 v23, v6

    :goto_29
    check-cast v10, Lva1;

    invoke-static {v15, v10, v1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    if-nez p18, :cond_36

    if-eqz p19, :cond_35

    goto :goto_2a

    :cond_35
    move/from16 v6, v16

    goto :goto_2b

    :cond_36
    :goto_2a
    move/from16 v6, v21

    :goto_2b
    if-eqz v6, :cond_37

    sget-object v10, Lav3;->POSITION_X:Lav3;

    sget-object v11, Lav3;->POSITION_Y:Lav3;

    sget-object v1, Lav3;->POSITION_Z:Lav3;

    filled-new-array {v10, v11, v1}, [Lav3;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2c

    :cond_37
    sget-object v1, Lav3;->POSITION_X:Lav3;

    sget-object v10, Lav3;->POSITION_Y:Lav3;

    filled-new-array {v1, v10}, [Lav3;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2c
    new-instance v10, Lux1;

    const/16 v11, 0xa

    invoke-direct {v10, v11}, Lux1;-><init>(I)V

    new-instance v11, Lwm;

    move/from16 v26, v6

    const-string v6, "X"

    invoke-direct {v11, v6, v2, v7, v3}, Lwm;-><init>(Ljava/lang/String;ILrj1;Lra1;)V

    invoke-virtual {v10, v11}, Lux1;->add(Ljava/lang/Object;)Z

    new-instance v11, Lwm;

    const-string v2, "Y"

    invoke-direct {v11, v2, v4, v12, v5}, Lwm;-><init>(Ljava/lang/String;ILrj1;Lra1;)V

    invoke-virtual {v10, v11}, Lux1;->add(Ljava/lang/Object;)Z

    const-string v11, "Z"

    if-eqz v26, :cond_38

    new-instance v3, Lwm;

    new-instance v4, Lrj1;

    const/16 v5, -0x1388

    const/16 v7, 0x1388

    move/from16 v12, v21

    invoke-direct {v4, v5, v7, v12}, Lpj1;-><init>(III)V

    invoke-direct {v3, v11, v8, v4, v9}, Lwm;-><init>(Ljava/lang/String;ILrj1;Lra1;)V

    invoke-virtual {v10, v3}, Lux1;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v10}, Lgz1;->A(Lux1;)Lux1;

    move-result-object v3

    invoke-interface {v1, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_39

    move/from16 v4, v16

    :cond_39
    if-eqz v26, :cond_3a

    sget-object v5, Lav3;->ROTATION_X:Lav3;

    sget-object v7, Lav3;->ROTATION_Y:Lav3;

    sget-object v10, Lav3;->ROTATION:Lav3;

    filled-new-array {v5, v7, v10}, [Lav3;

    move-result-object v5

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2d

    :cond_3a
    sget-object v5, Lav3;->ROTATION:Lav3;

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_2d
    new-instance v7, Lux1;

    const/16 v10, 0xa

    invoke-direct {v7, v10}, Lux1;-><init>(I)V

    const/16 v10, 0xe10

    const/16 v12, -0xe10

    if-eqz v26, :cond_3b

    move-object/from16 v25, v1

    new-instance v1, Lwm;

    move-object/from16 v27, v3

    new-instance v3, Lrj1;

    move/from16 v28, v4

    const/4 v4, 0x1

    invoke-direct {v3, v12, v10, v4}, Lpj1;-><init>(III)V

    move/from16 v4, p22

    move-object/from16 v10, p23

    invoke-direct {v1, v6, v4, v3, v10}, Lwm;-><init>(Ljava/lang/String;ILrj1;Lra1;)V

    invoke-virtual {v7, v1}, Lux1;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwm;

    new-instance v3, Lrj1;

    const/4 v4, 0x1

    const/16 v6, 0xe10

    invoke-direct {v3, v12, v6, v4}, Lpj1;-><init>(III)V

    move/from16 v4, p24

    move-object/from16 v6, p25

    invoke-direct {v1, v2, v4, v3, v6}, Lwm;-><init>(Ljava/lang/String;ILrj1;Lra1;)V

    invoke-virtual {v7, v1}, Lux1;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3b
    move-object/from16 v10, p23

    move-object/from16 v6, p25

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move/from16 v28, v4

    move/from16 v4, p24

    :goto_2e
    new-instance v1, Lwm;

    new-instance v2, Lrj1;

    const/16 v3, 0xe10

    const/4 v4, 0x1

    invoke-direct {v2, v12, v3, v4}, Lpj1;-><init>(III)V

    move/from16 v12, p11

    move-object/from16 v3, p12

    invoke-direct {v1, v11, v12, v2, v3}, Lwm;-><init>(Ljava/lang/String;ILrj1;Lra1;)V

    invoke-virtual {v7, v1}, Lux1;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lgz1;->A(Lux1;)Lux1;

    move-result-object v42

    invoke-interface {v5, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3c

    move/from16 v41, v16

    goto :goto_2f

    :cond_3c
    move/from16 v41, v1

    :goto_2f
    if-eqz v26, :cond_3d

    if-nez p15, :cond_3d

    move/from16 v38, v4

    goto :goto_30

    :cond_3d
    move/from16 v38, v16

    :goto_30
    new-instance v1, Lxz0;

    move-object/from16 v11, v17

    move-object/from16 v2, v20

    const/4 v4, 0x4

    invoke-direct {v1, v2, v11, v4}, Lxz0;-><init>(Lhx0;Lq82;I)V

    const v4, 0x5018a41f

    invoke-static {v4, v1, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3f

    const v4, -0x710e2fa5

    invoke-virtual {v15, v4}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v23

    if-ne v4, v7, :cond_3e

    new-instance v4, Ltr2;

    const/16 v7, 0x10

    invoke-direct {v4, v0, v7}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lga1;

    move/from16 v7, v16

    invoke-virtual {v15, v7}, Lt30;->p(Z)V

    move-object/from16 v57, v4

    goto :goto_31

    :cond_3f
    move/from16 v7, v16

    const v4, -0x710dc8f6

    invoke-virtual {v15, v4}, Lt30;->a0(I)V

    invoke-virtual {v15, v7}, Lt30;->p(Z)V

    const/16 v57, 0x0

    :goto_31
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_40

    if-eqz p19, :cond_41

    :cond_40
    const/4 v1, 0x0

    :cond_41
    new-instance v4, Lxu3;

    move-object/from16 v7, p34

    move-object/from16 v16, v0

    move-object/from16 v58, v1

    move-wide/from16 v0, p35

    invoke-direct {v4, v7, v0, v1}, Lxu3;-><init>(Llp1;J)V

    const v0, -0x675afce5

    invoke-static {v0, v4, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    move-object/from16 v20, v2

    new-instance v2, Lyu3;

    move/from16 v19, p1

    move/from16 v31, p5

    move-object/from16 v32, p6

    move/from16 v34, p7

    move-object/from16 v35, p8

    move/from16 v30, p9

    move-object/from16 v33, p10

    move-object/from16 v17, p14

    move/from16 v37, p15

    move-object/from16 v40, p16

    move-object/from16 v18, p17

    move/from16 v7, p19

    move/from16 v44, p22

    move/from16 v46, p24

    move/from16 v48, p26

    move-object/from16 v49, p27

    move/from16 v50, p28

    move-object/from16 v51, p29

    move/from16 v52, p30

    move-object/from16 v53, p31

    move-object/from16 v54, p32

    move-object/from16 v23, p37

    move-object/from16 v24, p39

    move-object/from16 v21, p43

    move-object/from16 v55, p45

    move-object/from16 v43, v3

    move-object/from16 v39, v5

    move-object/from16 v47, v6

    move-object/from16 v29, v9

    move-object/from16 v45, v10

    move/from16 v36, v12

    move-object v9, v13

    move-object v1, v15

    move-object/from16 v13, v20

    move-object/from16 v10, v22

    move-object/from16 v6, v25

    move/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v20, p2

    move/from16 v25, p3

    move-object/from16 v26, p4

    move/from16 v12, p13

    move-object/from16 v22, p38

    move-object/from16 v5, p42

    move-object/from16 v27, p44

    move-object v15, v14

    move/from16 v14, v28

    move/from16 v28, v8

    move-object/from16 v8, v16

    move-object/from16 v16, p40

    invoke-direct/range {v2 .. v55}, Lyu3;-><init>(Lux1;ZLra1;Ljava/util/List;ZLq82;Lq82;Lq82;Lq82;ZLhx0;ILav3;Lra1;Lga1;Lra1;ILra1;Lrj1;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILra1;Lrj1;ILra1;ZILra1;Lga1;ILra1;IZZLjava/util/List;Lga1;ILux1;Lra1;ILra1;ILra1;FLra1;FLra1;FLra1;Lva1;Lva1;)V

    const v3, -0x2fc0d5a0

    invoke-static {v3, v2, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    shr-int/lit8 v2, v56, 0xf

    and-int/lit8 v2, v2, 0x70

    const v3, 0x6000c06

    or-int v12, v3, v2

    const/16 v13, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v2, p33

    move-object/from16 v3, p46

    move-object v5, v0

    move-object v11, v1

    move-object/from16 v4, v57

    move-object/from16 v6, v58

    invoke-static/range {v2 .. v13}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_32

    :cond_42
    invoke-virtual/range {p47 .. p47}, Lt30;->U()V

    :goto_32
    invoke-virtual/range {p47 .. p47}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Lzu3;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-wide/from16 v36, p35

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move/from16 v48, p48

    move-object/from16 v59, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v48}, Lzu3;-><init>(Ljava/lang/String;ILra1;ILra1;ILra1;ILra1;ZLga1;ILra1;ZLga1;ZLga1;Lra1;ZZILra1;ILra1;ILra1;FLra1;FLra1;FLra1;Lva1;Lga1;Llp1;JLjava/util/Set;Ljava/util/Set;Ljava/util/Set;Lra1;Lav3;Lra1;Lrj1;Lrj1;Lva1;Lv52;I)V

    move-object/from16 v1, v59

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_43
    return-void
.end method

.method public static l0(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xf

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lpo1;->W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lpo1;->W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final m(Ljava/util/List;ZLra1;Ljava/util/List;ZLq82;Lq82;Lq82;Lq82;ZLhx0;ILav3;Lra1;Lga1;Lra1;ILra1;Lrj1;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILra1;Lrj1;ILra1;ZILra1;Lga1;ILra1;IZZLjava/util/List;Lga1;ILjava/util/List;Lra1;ILra1;ILra1;FLra1;FLra1;FLra1;Lva1;Lva1;Lt00;Lt30;I)V
    .locals 52

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v7, p15

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move-object/from16 v10, p21

    move-object/from16 v11, p48

    move-object/from16 v15, p54

    sget-object v6, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->o:Lvo;

    sget-object v14, Lpm0;->r:Luo;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v17, 0x3f000000    # 0.5f

    move-object/from16 v18, v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v19, 0x0

    move-object/from16 v20, v13

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual/range {p53 .. p53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v13

    and-int/lit8 v13, p55, 0x11

    move-object/from16 v22, v6

    const/16 v6, 0x10

    move-object/from16 v23, v5

    const/16 p53, 0x1

    if-eq v13, v6, :cond_0

    move/from16 v6, p53

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v13, p55, 0x1

    invoke-virtual {v15, v13, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d1

    invoke-interface/range {p5 .. p5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v24, 0x0

    const/4 v5, 0x5

    const/16 v25, 0x2

    sget-object v13, Ll30;->a:Ldf1;

    if-eqz v6, :cond_5

    const v2, -0x195b2531

    invoke-virtual {v15, v2}, Lt30;->a0(I)V

    invoke-static/range {p6 .. p6}, Lho1;->n(Lq82;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lxn1;->I(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p53 .. p53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_1
    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, v13, :cond_3

    :cond_2
    new-instance v4, Lfo3;

    move-object/from16 v3, p6

    invoke-direct {v4, v0, v1, v3, v5}, Lfo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lra1;

    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_4

    new-instance v1, Ltr2;

    move-object/from16 v3, p7

    const/16 v5, 0xf

    invoke-direct {v1, v3, v5}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lga1;

    const/4 v3, 0x0

    const/16 v5, 0x6000

    const/4 v6, 0x0

    move-object/from16 p1, p0

    move/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p7, v3

    move-object/from16 p3, v4

    move/from16 p9, v5

    move/from16 p6, v6

    move-object/from16 p8, v15

    invoke-static/range {p1 .. p9}, Lpo1;->b(Ljava/util/List;Ljava/util/Set;Lra1;ZLga1;FLv52;Lt30;I)V

    invoke-virtual {v15}, Lt30;->s()V

    goto/16 :goto_68

    :cond_5
    invoke-interface/range {p8 .. p8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v5, Lax0;->e:Lax0;

    move/from16 v27, v6

    sget-object v6, Ls52;->a:Ls52;

    const/16 v28, 0x9

    const/high16 v29, 0x42c80000    # 100.0f

    if-eqz v27, :cond_6

    if-eqz p4, :cond_7

    :cond_6
    move-object v1, v6

    move-object v11, v14

    move/from16 v12, v24

    const/16 v6, 0x16

    const/16 v14, 0x15

    goto/16 :goto_16

    :cond_7
    const v1, -0x184202f0

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    new-instance v1, Lzf;

    move-object/from16 v31, v6

    new-instance v6, Lvf;

    move/from16 v12, p53

    invoke-direct {v6, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v1, v12, v6}, Lzf;-><init>(FLva1;)V

    invoke-static/range {v31 .. v31}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v6

    const/4 v12, 0x6

    invoke-static {v1, v14, v15, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v32

    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v32, v14

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v14

    invoke-static {v15, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v2, Li30;->b:Lh30;

    invoke-static {v2, v15}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v2

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v33

    if-eqz v33, :cond_8

    invoke-virtual {v15, v2}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_2
    invoke-static {v15, v1, v15, v14}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v12, v15, v12, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v15, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v1, p47, v29

    float-to-int v1, v1

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_b

    if-ne v6, v13, :cond_c

    :cond_b
    new-instance v6, Ln3;

    const/16 v2, 0x15

    invoke-direct {v6, v2, v11}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lra1;

    new-instance v2, Lrj1;

    move/from16 v12, v24

    const/16 v11, 0x64

    invoke-direct {v2, v12, v11}, Lrj1;-><init>(II)V

    sget-object v11, Lav3;->ANCHOR_X:Lav3;

    if-ne v3, v11, :cond_d

    const/4 v12, 0x1

    goto :goto_3

    :cond_d
    const/4 v12, 0x0

    :goto_3
    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v34

    move/from16 p23, v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v34, :cond_f

    if-ne v1, v13, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 p25, v2

    goto :goto_5

    :cond_f
    :goto_4
    new-instance v1, Ld4;

    move-object/from16 p25, v2

    const/16 v2, 0x1d

    invoke-direct {v1, v2, v0}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lga1;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 p29, v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v34, :cond_11

    if-ne v1, v13, :cond_10

    goto :goto_6

    :cond_10
    move/from16 p33, v2

    goto :goto_7

    :cond_11
    :goto_6
    new-instance v1, Ltu3;

    move/from16 p33, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v4}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lga1;

    move-object/from16 v2, p10

    invoke-static {v2, v7, v4, v11, v5}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v34, 0x0

    const/16 v35, 0x700

    const-string v36, "Anchor X"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 p34, v1

    move-object/from16 p24, v6

    move-object/from16 p35, v11

    move/from16 p26, v12

    move/from16 p27, v14

    move-object/from16 p36, v15

    move/from16 p28, v33

    move/from16 p38, v34

    move/from16 p39, v35

    move-object/from16 p22, v36

    move-object/from16 p30, v37

    move/from16 p31, v38

    move-object/from16 p32, v39

    move/from16 p37, v40

    invoke-static/range {p22 .. p39}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    mul-float v1, p49, v29

    float-to-int v1, v1

    move-object/from16 v12, p50

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_12

    if-ne v11, v13, :cond_13

    :cond_12
    new-instance v11, Ln3;

    const/16 v6, 0x16

    invoke-direct {v11, v6, v12}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lra1;

    new-instance v6, Lrj1;

    const/16 v12, 0x64

    const/4 v14, 0x0

    invoke-direct {v6, v14, v12}, Lrj1;-><init>(II)V

    sget-object v12, Lav3;->ANCHOR_Y:Lav3;

    if-ne v3, v12, :cond_14

    const/4 v3, 0x1

    goto :goto_8

    :cond_14
    const/4 v3, 0x0

    :goto_8
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p1, v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_15

    if-ne v1, v13, :cond_16

    :cond_15
    new-instance v1, Ltu3;

    const/4 v14, 0x1

    invoke-direct {v1, v14, v0}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lga1;

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_17

    if-ne v14, v13, :cond_18

    :cond_17
    new-instance v14, Ltu3;

    const/4 v10, 0x3

    invoke-direct {v14, v10, v4}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, Lga1;

    invoke-static {v2, v7, v4, v12, v5}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x700

    const-string v7, "Anchor Y"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 p11, v0

    move-object/from16 p7, v1

    move-object/from16 p13, v2

    move/from16 p4, v3

    move/from16 p16, v4

    move/from16 p17, v5

    move-object/from16 p3, v6

    move-object/from16 p0, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move-object/from16 p8, v10

    move-object/from16 p2, v11

    move/from16 p9, v12

    move-object/from16 p12, v14

    move-object/from16 p14, v15

    move-object/from16 p10, v29

    move/from16 p15, v30

    invoke-static/range {p0 .. p17}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    const/high16 v0, 0x40000000    # 2.0f

    move-object/from16 v1, v31

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v15, v0}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v0

    new-instance v2, Lzf;

    new-instance v3, Lvf;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lvf;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v2, v4, v3}, Lzf;-><init>(FLva1;)V

    move-object/from16 v3, v23

    const/4 v12, 0x6

    invoke-static {v2, v3, v15, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v5

    invoke-static {v15, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v6

    invoke-virtual {v15}, Lt30;->e0()V

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v15, v6}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_9
    invoke-static {v15, v2, v15, v5}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1a
    invoke-static {v4, v15, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1b
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v15, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    move-object/from16 v2, v22

    move-object/from16 v11, v32

    const/4 v12, 0x0

    invoke-static {v2, v11, v15, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v15, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v7

    invoke-virtual {v15}, Lt30;->e0()V

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v15, v7}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_1c
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_a
    invoke-static {v15, v4, v15, v6}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v15, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1e
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v15, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v4

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v0, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v0

    const/4 v8, 0x0

    const v9, 0x3ffaa

    const-string v10, "Preset Anchor"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v22, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x186180

    move-object/from16 p6, v0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move/from16 p21, v8

    move/from16 p22, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p7, v14

    move-object/from16 p19, v15

    move-wide/from16 p8, v22

    move-object/from16 p10, v29

    move-wide/from16 p11, v30

    move/from16 p13, v32

    move/from16 p14, v33

    move/from16 p15, v34

    move/from16 p16, v35

    move-object/from16 p17, v36

    move-object/from16 p18, v37

    move/from16 p20, v38

    invoke-static/range {p0 .. p22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v15, v4}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    const/4 v12, 0x1

    invoke-direct {v5, v12}, Lvf;-><init>(I)V

    invoke-direct {v4, v0, v5}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v4, v11, v15, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v15, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v8

    invoke-virtual {v15}, Lt30;->e0()V

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v15, v8}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_1f
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_b
    invoke-static {v15, v4, v15, v6}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_20
    invoke-static {v5, v15, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_21
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v15, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v4, v21

    invoke-static {v4, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-static {v6, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v7

    move-object/from16 v8, v18

    invoke-static {v8, v4}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v9

    filled-new-array {v5, v7, v9}, [Ltg2;

    move-result-object v5

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v6}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v7

    invoke-static {v6, v6}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v9

    invoke-static {v8, v6}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v10

    filled-new-array {v7, v9, v10}, [Ltg2;

    move-result-object v7

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v4, v8}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v4

    invoke-static {v6, v8}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v6

    invoke-static {v8, v8}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v8

    filled-new-array {v4, v6, v8}, [Ltg2;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v10, 0x3

    new-array v6, v10, [Ljava/util/List;

    const/16 v24, 0x0

    aput-object v5, v6, v24

    const/4 v12, 0x1

    aput-object v7, v6, v12

    aput-object v4, v6, v25

    invoke-static {v6}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x1418c39e

    invoke-virtual {v15, v5}, Lt30;->a0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v7, 0x41f00000    # 30.0f

    if-eqz v5, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v8, Lzf;

    new-instance v9, Lvf;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lvf;-><init>(I)V

    invoke-direct {v8, v0, v9}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v8, v3, v15, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v10

    invoke-static {v15, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    sget-object v14, Li30;->b:Lh30;

    invoke-static {v14, v15}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v14

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-virtual {v15, v14}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_d
    invoke-static {v15, v8, v15, v10}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v8

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    :cond_23
    invoke-static {v9, v15, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_24
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v8

    invoke-static {v15, v8, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v8, -0xfdc7c7e

    invoke-virtual {v15, v8}, Lt30;->a0(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltg2;

    iget-object v9, v8, Ltg2;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Ltg2;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v10, p47, v9

    if-nez v10, :cond_25

    cmpg-float v10, p49, v8

    if-nez v10, :cond_25

    const/4 v10, 0x1

    goto :goto_f

    :cond_25
    const/4 v10, 0x0

    :goto_f
    const/high16 v12, 0x42380000    # 46.0f

    invoke-static {v1, v12, v7}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v12

    const/16 p23, 0xb

    invoke-static {}, Lvg2;->e()J

    move-result-wide v6

    invoke-static {v0}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v12, v6, v7, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    move-object/from16 v7, p51

    invoke-virtual {v15, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v9}, Lt30;->c(F)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15, v8}, Lt30;->c(F)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_26

    if-ne v14, v13, :cond_27

    :cond_26
    new-instance v14, Luu3;

    invoke-direct {v14, v7, v9, v8}, Luu3;-><init>(Lva1;FF)V

    invoke-virtual {v15, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, Lga1;

    move-object/from16 p26, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v12, 0xf

    invoke-static {v6, v4, v0, v14, v12}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    sget-object v0, Lpm0;->j:Lwo;

    invoke-static {v0, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v15, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v14, Li30;->b:Lh30;

    invoke-static {v14, v15}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v14

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v18

    if-eqz v18, :cond_28

    invoke-virtual {v15, v14}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_28
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_10
    invoke-static {v15, v0, v15, v12}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v0

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v12

    if-nez v12, :cond_29

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2a

    :cond_29
    invoke-static {v4, v15, v4, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2a
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v0

    invoke-static {v15, v0, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    cmpg-float v0, v9, v19

    if-nez v0, :cond_2b

    cmpg-float v4, v8, v19

    if-nez v4, :cond_2b

    const-string v0, "TL"

    goto :goto_11

    :cond_2b
    cmpg-float v4, v9, v17

    if-nez v4, :cond_2c

    cmpg-float v6, v8, v19

    if-nez v6, :cond_2c

    const-string v0, "TC"

    goto :goto_11

    :cond_2c
    cmpg-float v6, v9, v16

    if-nez v6, :cond_2d

    cmpg-float v9, v8, v19

    if-nez v9, :cond_2d

    const-string v0, "TR"

    goto :goto_11

    :cond_2d
    if-nez v0, :cond_2e

    cmpg-float v9, v8, v17

    if-nez v9, :cond_2e

    const-string v0, "ML"

    goto :goto_11

    :cond_2e
    if-nez v4, :cond_2f

    cmpg-float v9, v8, v17

    if-nez v9, :cond_2f

    const-string v0, "C"

    goto :goto_11

    :cond_2f
    if-nez v6, :cond_30

    cmpg-float v6, v8, v17

    if-nez v6, :cond_30

    const-string v0, "MR"

    goto :goto_11

    :cond_30
    if-nez v0, :cond_31

    cmpg-float v0, v8, v16

    if-nez v0, :cond_31

    const-string v0, "BL"

    goto :goto_11

    :cond_31
    if-nez v4, :cond_32

    cmpg-float v0, v8, v16

    if-nez v0, :cond_32

    const-string v0, "BC"

    goto :goto_11

    :cond_32
    const-string v0, "BR"

    :goto_11
    if-eqz v10, :cond_33

    invoke-static {}, Lvg2;->a()J

    move-result-wide v8

    goto :goto_12

    :cond_33
    invoke-static {}, Lvg2;->h()J

    move-result-wide v8

    :goto_12
    invoke-static/range {p23 .. p23}, Lrn1;->v(I)J

    move-result-wide v20

    sget-object v4, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v4

    const/4 v6, 0x0

    const v10, 0x3ffaa

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v22, 0x0

    const/16 v18, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x186000

    move-object/from16 p0, v0

    move-object/from16 p6, v4

    move/from16 p21, v6

    move-wide/from16 p2, v8

    move/from16 p22, v10

    move-object/from16 p1, v12

    move-object/from16 p7, v14

    move-object/from16 p19, v15

    move-object/from16 p10, v18

    move-wide/from16 p4, v20

    move-wide/from16 p8, v22

    move-wide/from16 p11, v29

    move/from16 p13, v31

    move/from16 p14, v32

    move/from16 p15, v33

    move/from16 p16, v34

    move-object/from16 p17, v35

    move-object/from16 p18, v36

    move/from16 p20, v37

    invoke-static/range {p0 .. p22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v15}, Lt30;->r()V

    move-object/from16 v4, p26

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v7, 0x41f00000    # 30.0f

    goto/16 :goto_e

    :cond_34
    move-object/from16 v7, p51

    move-object/from16 p26, v4

    invoke-virtual {v15}, Lt30;->s()V

    invoke-virtual {v15}, Lt30;->r()V

    const/high16 v0, 0x40800000    # 4.0f

    goto/16 :goto_c

    :cond_35
    const/16 p23, 0xb

    invoke-virtual {v15}, Lt30;->s()V

    invoke-virtual {v15}, Lt30;->r()V

    invoke-virtual {v15}, Lt30;->r()V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move/from16 v4, v16

    const/4 v12, 0x1

    invoke-direct {v0, v4, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v12, 0x0

    invoke-static {v2, v11, v15, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v5

    invoke-static {v15, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v6, Li30;->b:Lh30;

    invoke-static {v6, v15}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v6

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {v15, v6}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_36
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_13
    invoke-static {v15, v2, v15, v5}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    invoke-static {v4, v15, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_38
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v15, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v4

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v0, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v0

    const/4 v2, 0x0

    const v8, 0x3ffaa

    const-string v9, "Align to Canvas"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v29, 0x186180

    move-object/from16 p6, v0

    move/from16 p21, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move/from16 p22, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p7, v11

    move-object/from16 p10, v12

    move/from16 p13, v14

    move-object/from16 p19, v15

    move-wide/from16 p8, v17

    move-wide/from16 p11, v19

    move/from16 p14, v21

    move/from16 p15, v22

    move/from16 p16, v23

    move-object/from16 p17, v26

    move-object/from16 p18, v28

    move/from16 p20, v29

    invoke-static/range {p0 .. p22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v15, v2}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v0, Lzf;

    new-instance v2, Lvf;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v0, v12, v2}, Lzf;-><init>(FLva1;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v2

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    const/4 v12, 0x6

    invoke-static {v0, v3, v15, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v5

    invoke-static {v15, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v6

    invoke-virtual {v15}, Lt30;->e0()V

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual {v15, v6}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_39
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_14
    invoke-static {v15, v0, v15, v5}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v0

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v5

    if-nez v5, :cond_3a

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    :cond_3a
    invoke-static {v4, v15, v4, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3b
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v14, p52

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3c

    if-ne v2, v13, :cond_3d

    :cond_3c
    new-instance v2, Lvu3;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v14}, Lvu3;-><init>(ILva1;)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lga1;

    sget-object v0, Li13;->a:Li13;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_3e

    new-instance v4, Lvp3;

    const/16 v6, 0xa

    invoke-direct {v4, v6}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lra1;

    const/16 v6, 0x180

    invoke-static {v6, v15, v2, v4, v5}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3f

    if-ne v4, v13, :cond_40

    :cond_3f
    new-instance v4, Lvu3;

    const/4 v12, 0x1

    invoke-direct {v4, v12, v14}, Lvu3;-><init>(ILva1;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lga1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_41

    new-instance v2, Lvp3;

    move/from16 v7, p23

    invoke-direct {v2, v7}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lra1;

    invoke-static {v6, v15, v4, v2, v5}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    if-ne v4, v13, :cond_43

    :cond_42
    new-instance v4, Lvu3;

    move/from16 v2, v25

    invoke-direct {v4, v2, v14}, Lvu3;-><init>(ILva1;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lga1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_44

    new-instance v2, Lvp3;

    const/16 v7, 0xc

    invoke-direct {v2, v7}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lra1;

    invoke-static {v6, v15, v4, v2, v5}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    invoke-virtual {v15}, Lt30;->r()V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v15, v2}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v2, Lzf;

    new-instance v4, Lvf;

    const/4 v12, 0x1

    invoke-direct {v4, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v2, v12, v4}, Lzf;-><init>(FLva1;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v1

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    const/4 v12, 0x6

    invoke-static {v2, v3, v15, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v4

    invoke-static {v15, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v5

    invoke-virtual {v15}, Lt30;->e0()V

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-virtual {v15, v5}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_45
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_15
    invoke-static {v15, v2, v15, v4}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    :cond_46
    invoke-static {v3, v15, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_47
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v15, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v13, :cond_49

    :cond_48
    new-instance v2, Lvu3;

    const/4 v10, 0x3

    invoke-direct {v2, v10, v14}, Lvu3;-><init>(ILva1;)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_49
    check-cast v2, Lga1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4a

    new-instance v3, Lvp3;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lra1;

    invoke-static {v6, v15, v2, v3, v1}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    if-ne v2, v13, :cond_4c

    :cond_4b
    new-instance v2, Lvu3;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v14}, Lvu3;-><init>(ILva1;)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Lga1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4d

    new-instance v3, Lvp3;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lra1;

    invoke-static {v6, v15, v2, v3, v1}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4e

    if-ne v2, v13, :cond_4f

    :cond_4e
    new-instance v2, Lvu3;

    const/4 v1, 0x5

    invoke-direct {v2, v1, v14}, Lvu3;-><init>(ILva1;)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v2, Lga1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_50

    new-instance v1, Lvp3;

    const/16 v12, 0xf

    invoke-direct {v1, v12}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lra1;

    invoke-static {v6, v15, v2, v1, v0}, Lal1;->a(ILt30;Lga1;Lra1;Lv52;)V

    invoke-virtual {v15}, Lt30;->r()V

    invoke-virtual {v15}, Lt30;->r()V

    invoke-virtual {v15}, Lt30;->r()V

    invoke-virtual {v15}, Lt30;->r()V

    invoke-virtual {v15}, Lt30;->s()V

    goto/16 :goto_68

    :goto_16
    const v2, -0x1949e5c0

    invoke-virtual {v15, v2}, Lt30;->a0(I)V

    new-instance v2, Lzf;

    new-instance v6, Lvf;

    const/4 v12, 0x1

    invoke-direct {v6, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v2, v12, v6}, Lzf;-><init>(FLva1;)V

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v1

    const/4 v12, 0x6

    invoke-static {v2, v11, v15, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    invoke-static {v15}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lt30;->y()Lak2;

    move-result-object v11

    invoke-static {v15, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v12, Li30;->b:Lh30;

    invoke-static {v12, v15}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v12

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_51

    invoke-virtual {v15, v12}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_51
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_17
    invoke-static {v15, v2, v15, v11}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v15}, Lt30;->C()Z

    move-result v11

    if-nez v11, :cond_52

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_53

    :cond_52
    invoke-static {v6, v15, v6, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_53
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v15, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const-string v1, "Combine dimensions"

    const-string v2, "Expression\u2026"

    const-string v6, "Reset to default"

    const-string v11, "Separate dimensions"

    if-nez p9, :cond_70

    const v12, -0x5f34c66f

    invoke-virtual {v15, v12}, Lt30;->a0(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v14, p3

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v16, v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_54

    if-ne v5, v13, :cond_55

    :cond_54
    new-instance v5, Lwr2;

    const/4 v12, 0x3

    invoke-direct {v5, v12, v0, v14}, Lwr2;-><init>(ILra1;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_55
    check-cast v5, Lra1;

    invoke-interface {v14, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_57

    :cond_56
    const/4 v8, 0x0

    goto :goto_19

    :cond_57
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_56

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lav3;

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    const/4 v8, 0x1

    goto :goto_19

    :cond_58
    move-object/from16 v3, p12

    goto :goto_18

    :goto_19
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5a

    :cond_59
    const/4 v3, 0x0

    goto :goto_1b

    :cond_5a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p9, v3

    move-object/from16 v3, v17

    check-cast v3, Lav3;

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v3, 0x1

    goto :goto_1b

    :cond_5b
    move-object/from16 v3, p9

    goto :goto_1a

    :goto_1b
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_5c

    move/from16 p9, v3

    const/4 v3, 0x0

    move-object/from16 p16, v5

    const/4 v5, 0x1

    const/16 v26, 0x0

    goto :goto_1e

    :cond_5c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 p9, v3

    move-object/from16 v3, v19

    check-cast v3, Lav3;

    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    add-int/lit8 v18, v18, 0x1

    if-ltz v18, :cond_5d

    :goto_1d
    move/from16 v3, p9

    goto :goto_1c

    :cond_5d
    invoke-static {}, Lcz;->c0()V

    const/16 v26, 0x0

    throw v26

    :cond_5e
    const/16 v26, 0x0

    goto :goto_1d

    :cond_5f
    move/from16 p9, v3

    move/from16 v3, v18

    const/16 v26, 0x0

    move-object/from16 p16, v5

    const/4 v5, 0x1

    :goto_1e
    if-gt v5, v3, :cond_60

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_60

    const/4 v3, 0x1

    goto :goto_1f

    :cond_60
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 p17, v3

    move/from16 v3, p11

    invoke-virtual {v15, v3}, Lt30;->d(I)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 p18, v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez p18, :cond_62

    if-ne v5, v13, :cond_61

    goto :goto_20

    :cond_61
    move/from16 p18, v8

    goto :goto_21

    :cond_62
    :goto_20
    new-instance v5, Lsu3;

    move/from16 p18, v8

    const/4 v8, 0x3

    invoke-direct {v5, v3, v8, v0, v14}, Lsu3;-><init>(IILra1;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_21
    check-cast v5, Lga1;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_64

    :cond_63
    move-object/from16 p22, v5

    move v5, v12

    const/4 v12, 0x0

    goto :goto_23

    :cond_64
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_63

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p22, v5

    move-object/from16 v5, v17

    check-cast v5, Lav3;

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_65

    move v5, v12

    const/4 v12, 0x1

    goto :goto_23

    :cond_65
    move-object/from16 v5, p22

    goto :goto_22

    :goto_23
    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v15, v3}, Lt30;->d(I)Z

    move-result v17

    or-int v8, v8, v17

    move/from16 p23, v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_67

    if-ne v5, v13, :cond_66

    goto :goto_24

    :cond_66
    const/4 v8, 0x4

    goto :goto_25

    :cond_67
    :goto_24
    new-instance v5, Lsu3;

    const/4 v8, 0x4

    invoke-direct {v5, v3, v8, v4, v14}, Lsu3;-><init>(IILra1;Ljava/util/List;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_25
    check-cast v5, Lga1;

    move-object/from16 v8, p14

    invoke-virtual {v15, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p24, v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_69

    if-ne v5, v13, :cond_68

    goto :goto_26

    :cond_68
    const/4 v9, 0x2

    goto :goto_27

    :cond_69
    :goto_26
    new-instance v5, Lqu3;

    const/4 v9, 0x2

    invoke-direct {v5, v9, v8}, Lqu3;-><init>(ILga1;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_27
    check-cast v5, Lga1;

    new-instance v8, Lgs2;

    invoke-direct {v8, v5, v11}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v15, v3}, Lt30;->d(I)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6b

    if-ne v9, v13, :cond_6a

    goto :goto_28

    :cond_6a
    move v5, v3

    goto :goto_29

    :cond_6b
    :goto_28
    new-instance v5, Lxm;

    const/4 v9, 0x1

    move-object/from16 p51, p5

    move-object/from16 p48, v0

    move/from16 p50, v3

    move-object/from16 p47, v5

    move/from16 p52, v9

    move-object/from16 p49, v14

    invoke-direct/range {p47 .. p52}, Lxm;-><init>(Lra1;Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v9, p47

    move/from16 v5, p50

    invoke-virtual {v15, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_29
    check-cast v9, Lga1;

    new-instance v3, Lgs2;

    const-string v10, "Move mode"

    invoke-direct {v3, v9, v10}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6d

    if-ne v10, v13, :cond_6c

    goto :goto_2a

    :cond_6c
    const/4 v9, 0x1

    goto :goto_2b

    :cond_6d
    :goto_2a
    new-instance v10, Lru3;

    const/4 v9, 0x1

    invoke-direct {v10, v9, v7, v14}, Lru3;-><init>(ILra1;Ljava/util/List;)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2b
    check-cast v10, Lga1;

    new-instance v9, Lgs2;

    invoke-direct {v9, v10, v6}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    invoke-virtual {v15, v5}, Lt30;->d(I)Z

    move-result v17

    or-int v10, v10, v17

    move-object/from16 p47, v6

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_6e

    if-ne v6, v13, :cond_6f

    :cond_6e
    new-instance v6, Lsu3;

    const/4 v10, 0x5

    invoke-direct {v6, v5, v10, v4, v14}, Lsu3;-><init>(IILra1;Ljava/util/List;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v6, Lga1;

    new-instance v10, Lgs2;

    invoke-direct {v10, v6, v2}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    filled-new-array {v8, v3, v9, v10}, [Lgs2;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x1000

    const-string v3, "Position"

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v4, p0

    move/from16 v9, p9

    move-object/from16 v6, p16

    move/from16 v10, p17

    move/from16 v8, p18

    move/from16 v7, p23

    move-object/from16 v42, p47

    move-object/from16 p6, v2

    move-object/from16 v43, v11

    move-object v0, v13

    move-object/from16 v41, v16

    move-object/from16 v2, p12

    move-object/from16 v11, p22

    move-object/from16 v13, p24

    move-object/from16 v16, p54

    invoke-static/range {v3 .. v19}, Lcp1;->e(Ljava/lang/String;Ljava/util/List;ILra1;ZZZZLga1;ZLga1;Ljava/util/List;Lq13;Lt30;III)V

    move-object/from16 v15, v16

    invoke-virtual {v15}, Lt30;->s()V

    move-object/from16 v47, v0

    move-object/from16 p7, v1

    const v3, -0x5fe3e718

    move-object/from16 v0, p19

    move-object/from16 v1, p20

    goto/16 :goto_36

    :cond_70
    move-object/from16 v8, p14

    move-object/from16 p6, v2

    move-object v2, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v11

    move-object v0, v13

    const/4 v10, 0x5

    const/16 v26, 0x0

    const v3, -0x5f0be374

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_71

    if-ne v4, v0, :cond_72

    :cond_71
    new-instance v4, Lqu3;

    const/4 v12, 0x3

    invoke-direct {v4, v12, v8}, Lqu3;-><init>(ILga1;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_72
    check-cast v4, Lga1;

    new-instance v3, Lgs2;

    invoke-direct {v3, v4, v1}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-static {v3}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lav3;->POSITION_X:Lav3;

    if-ne v2, v4, :cond_73

    const/4 v7, 0x1

    :goto_2c
    move-object/from16 v5, p19

    goto :goto_2d

    :cond_73
    const/4 v7, 0x0

    goto :goto_2c

    :goto_2d
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v6, p20

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v11, p2

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_74

    if-ne v13, v0, :cond_75

    :cond_74
    new-instance v13, Ld4;

    const/16 v12, 0x13

    invoke-direct {v13, v12, v11}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_75
    check-cast v13, Lga1;

    move-object/from16 v12, p21

    invoke-interface {v12, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v11, p13

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_76

    if-ne v10, v0, :cond_77

    :cond_76
    new-instance v10, Ld4;

    const/16 v5, 0x19

    invoke-direct {v10, v5, v11}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_77
    check-cast v10, Lga1;

    move-object/from16 v5, p10

    move-object/from16 v12, p15

    invoke-static {v5, v12, v11, v4, v3}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x700

    move-object v4, v3

    const-string v3, "Position X"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v10

    move-object v10, v13

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v5, p17

    move-object/from16 v17, p54

    move-object/from16 v21, v0

    move-object/from16 p7, v1

    move-object/from16 v45, v4

    move-object v1, v6

    move/from16 v4, p16

    move-object/from16 v6, p18

    move-object/from16 v0, p19

    invoke-static/range {v3 .. v20}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v15, v17

    sget-object v3, Lav3;->POSITION_Y:Lav3;

    if-ne v2, v3, :cond_78

    const/4 v7, 0x1

    goto :goto_2e

    :cond_78
    const/4 v7, 0x0

    :goto_2e
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7a

    move-object/from16 v5, v21

    if-ne v6, v5, :cond_79

    goto :goto_2f

    :cond_79
    const/4 v10, 0x2

    goto :goto_30

    :cond_7a
    move-object/from16 v5, v21

    :goto_2f
    new-instance v6, Ltu3;

    const/4 v10, 0x2

    invoke-direct {v6, v10, v4}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_30
    check-cast v6, Lga1;

    move-object/from16 v11, p21

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, p13

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_7c

    if-ne v10, v5, :cond_7b

    goto :goto_31

    :cond_7b
    const/4 v13, 0x4

    goto :goto_32

    :cond_7c
    :goto_31
    new-instance v10, Ltu3;

    const/4 v13, 0x4

    invoke-direct {v10, v13, v12}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_32
    check-cast v10, Lga1;

    move-object/from16 v11, p10

    move-object/from16 v13, p15

    move-object/from16 v1, v45

    invoke-static {v11, v13, v12, v3, v1}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x700

    const-string v3, "Position Y"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object v1, v4

    move-object/from16 v46, v5

    move-object/from16 v17, v15

    move/from16 v4, p22

    move-object/from16 v5, p23

    move-object v15, v10

    move-object v10, v6

    move-object/from16 v6, p24

    invoke-static/range {v3 .. v20}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v15, v17

    if-eqz p1, :cond_82

    const v3, -0x5eebe2db

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    new-instance v6, Lrj1;

    const/16 v3, -0x1388

    const/16 v4, 0x1388

    invoke-direct {v6, v3, v4}, Lrj1;-><init>(II)V

    sget-object v3, Lav3;->POSITION_Z:Lav3;

    if-ne v2, v3, :cond_7d

    const/4 v7, 0x1

    goto :goto_33

    :cond_7d
    const/4 v7, 0x0

    :goto_33
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, p20

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_7e

    move-object/from16 v5, v46

    if-ne v10, v5, :cond_7f

    goto :goto_34

    :cond_7e
    move-object/from16 v5, v46

    :goto_34
    new-instance v10, Ltu3;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v1}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v10, Lga1;

    move-object/from16 v11, p21

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, p13

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_80

    if-ne v4, v5, :cond_81

    :cond_80
    new-instance v4, Ltu3;

    const/4 v13, 0x6

    invoke-direct {v4, v13, v12}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_81
    check-cast v4, Lga1;

    move-object/from16 v13, p10

    move-object/from16 v11, p15

    move-object/from16 p0, v4

    move-object/from16 v4, v45

    invoke-static {v13, v11, v12, v3, v4}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x700

    const-string v3, "Position Z"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p20

    move/from16 v4, p25

    move-object/from16 v47, v5

    move-object/from16 v17, v15

    move-object/from16 v15, p0

    move-object/from16 v5, p26

    invoke-static/range {v3 .. v20}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v15, v17

    invoke-virtual {v15}, Lt30;->s()V

    const v3, -0x5fe3e718

    goto :goto_35

    :cond_82
    move-object/from16 v1, p20

    move-object/from16 v47, v46

    const v3, -0x5fe3e718

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->s()V

    :goto_35
    invoke-virtual {v15}, Lt30;->s()V

    :goto_36
    const/16 v4, 0x8

    const/4 v5, 0x7

    if-nez p4, :cond_94

    const v6, -0x5ed46cd9

    invoke-virtual {v15, v6}, Lt30;->a0(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p27, :cond_83

    const-string v6, "Scale (%)"

    goto :goto_37

    :cond_83
    const-string v6, "Scale X (%)"

    :goto_37
    new-instance v7, Lrj1;

    const/16 v8, -0x3e8

    const/16 v9, 0x3e8

    invoke-direct {v7, v8, v9}, Lrj1;-><init>(II)V

    sget-object v10, Lav3;->SCALE_X:Lav3;

    move/from16 v44, v3

    move-object v3, v6

    move-object v6, v7

    if-ne v2, v10, :cond_84

    const/4 v7, 0x1

    :goto_38
    move v11, v8

    goto :goto_39

    :cond_84
    const/4 v7, 0x0

    goto :goto_38

    :goto_39
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move v12, v9

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v13, p2

    invoke-virtual {v15, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_85

    move-object/from16 v14, v47

    if-ne v11, v14, :cond_86

    goto :goto_3a

    :cond_85
    move-object/from16 v14, v47

    :goto_3a
    new-instance v11, Ltu3;

    invoke-direct {v11, v5, v13}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_86
    check-cast v11, Lga1;

    move-object/from16 p3, v11

    move-object/from16 v11, p21

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v11, p13

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_87

    if-ne v5, v14, :cond_88

    :cond_87
    new-instance v5, Ltu3;

    invoke-direct {v5, v4, v11}, Ltu3;-><init>(ILra1;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_88
    check-cast v5, Lga1;

    const-string v12, "Link scale X/Y"

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p27, :cond_89

    const-string v17, "Separate scale X/Y"

    move-object/from16 p11, v12

    move-object/from16 v4, v17

    :goto_3b
    move-object/from16 v12, p30

    goto :goto_3c

    :cond_89
    move-object/from16 p11, v12

    move-object/from16 v4, p11

    goto :goto_3b

    :goto_3c
    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p14, v3

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_8b

    if-ne v3, v14, :cond_8a

    goto :goto_3d

    :cond_8a
    move-object/from16 p16, v5

    goto :goto_3e

    :cond_8b
    :goto_3d
    new-instance v3, Lqu3;

    move-object/from16 p16, v5

    const/4 v5, 0x4

    invoke-direct {v3, v5, v12}, Lqu3;-><init>(ILga1;)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_3e
    check-cast v3, Lga1;

    new-instance v5, Lgs2;

    invoke-direct {v5, v3, v4}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, p10

    move-object/from16 v5, p15

    invoke-static {v4, v5, v11, v10, v3}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v19, 0x0

    const/16 v20, 0x700

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p3

    move-object/from16 v48, p11

    move/from16 v4, p28

    move-object/from16 v5, p29

    move-object/from16 v49, v14

    move-object/from16 v17, v15

    move/from16 v14, v16

    const/16 v0, -0x3e8

    const/16 v1, 0x3e8

    move-object/from16 v15, p16

    move-object/from16 v16, v3

    move-object/from16 v3, p14

    invoke-static/range {v3 .. v20}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v15, v17

    if-nez p27, :cond_93

    const v3, -0x5eba2f89

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    new-instance v6, Lrj1;

    invoke-direct {v6, v0, v1}, Lrj1;-><init>(II)V

    sget-object v0, Lav3;->SCALE_Y:Lav3;

    if-ne v2, v0, :cond_8c

    const/4 v7, 0x1

    :goto_3f
    move-object/from16 v1, p19

    goto :goto_40

    :cond_8c
    const/4 v7, 0x0

    goto :goto_3f

    :goto_40
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v3, p20

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_8d

    move-object/from16 v5, v49

    if-ne v10, v5, :cond_8e

    goto :goto_41

    :cond_8d
    move-object/from16 v5, v49

    :goto_41
    new-instance v10, Ld4;

    const/16 v11, 0x11

    invoke-direct {v10, v11, v4}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8e
    check-cast v10, Lga1;

    move-object/from16 v11, p21

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, p13

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_8f

    if-ne v3, v5, :cond_90

    :cond_8f
    new-instance v3, Ld4;

    const/16 v13, 0x12

    invoke-direct {v3, v13, v12}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_90
    check-cast v3, Lga1;

    move-object/from16 v13, p30

    invoke-virtual {v15, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p0, v3

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_91

    if-ne v3, v5, :cond_92

    :cond_91
    new-instance v3, Lu4;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, v13}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_92
    check-cast v3, Lga1;

    new-instance v4, Lgs2;

    move-object/from16 v13, v48

    invoke-direct {v4, v3, v13}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-static {v4}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, p10

    move-object/from16 v13, p15

    invoke-static {v4, v13, v12, v0, v3}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x700

    const-string v3, "Scale Y (%)"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p20

    move/from16 v4, p31

    move-object/from16 v50, v5

    move-object/from16 v17, v15

    move-object/from16 v15, p0

    move-object/from16 v5, p32

    invoke-static/range {v3 .. v20}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v15, v17

    invoke-virtual {v15}, Lt30;->s()V

    const v3, -0x5fe3e718

    goto :goto_42

    :cond_93
    move-object/from16 v1, p19

    move-object/from16 v0, p20

    move-object/from16 v50, v49

    const v3, -0x5fe3e718

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->s()V

    :goto_42
    invoke-virtual {v15}, Lt30;->s()V

    goto :goto_43

    :cond_94
    move-object/from16 v50, v1

    move-object v1, v0

    move-object/from16 v0, v50

    move-object/from16 v50, v47

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    goto :goto_42

    :goto_43
    move/from16 v4, p33

    div-int/lit16 v5, v4, 0x168

    xor-int/lit16 v6, v4, 0x168

    if-gez v6, :cond_95

    mul-int/lit16 v6, v5, 0x168

    if-eq v6, v4, :cond_95

    add-int/lit8 v5, v5, -0x1

    :cond_95
    if-eqz p1, :cond_96

    if-eqz p34, :cond_96

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Rotation Z"

    goto :goto_44

    :cond_96
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Rotation"

    :goto_44
    if-eqz v5, :cond_97

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lhx0;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_97
    sget-object v13, Lq13;->f:Lq13;

    if-eqz p35, :cond_b2

    const v4, -0x5e98d64e

    invoke-virtual {v15, v4}, Lt30;->a0(I)V

    move-object/from16 v4, p36

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_99

    :cond_98
    const/4 v8, 0x0

    goto :goto_45

    :cond_99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_98

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lav3;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9a

    const/4 v8, 0x1

    :goto_45
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9c

    :cond_9b
    const/4 v9, 0x0

    goto :goto_46

    :cond_9c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lav3;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9d

    const/4 v9, 0x1

    :goto_46
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9f

    const/4 v11, 0x0

    :cond_9e
    const/4 v12, 0x1

    goto :goto_48

    :cond_9f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_a0
    :goto_47
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lav3;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a0

    add-int/lit8 v11, v11, 0x1

    if-ltz v11, :cond_a1

    goto :goto_47

    :cond_a1
    invoke-static {}, Lcz;->c0()V

    throw v26

    :goto_48
    if-gt v12, v11, :cond_a2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v11, v10, :cond_a2

    const/4 v10, 0x1

    goto :goto_49

    :cond_a2
    const/4 v10, 0x0

    :goto_49
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a4

    :cond_a3
    move-object/from16 v14, p21

    const/4 v12, 0x0

    goto :goto_4a

    :cond_a4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lav3;

    move-object/from16 v14, p21

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a5

    const/4 v12, 0x1

    :goto_4a
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p37

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v50

    if-nez v16, :cond_a7

    if-ne v3, v0, :cond_a6

    goto :goto_4b

    :cond_a6
    const/4 v1, 0x0

    goto :goto_4c

    :cond_a7
    :goto_4b
    new-instance v3, Lqu3;

    const/4 v1, 0x0

    invoke-direct {v3, v1, v11}, Lqu3;-><init>(ILga1;)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_4c
    check-cast v3, Lga1;

    new-instance v11, Lgs2;

    move-object/from16 v5, v43

    invoke-direct {v11, v3, v5}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, p15

    invoke-virtual {v15, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a8

    if-ne v1, v0, :cond_a9

    :cond_a8
    new-instance v1, Lru3;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v5, v4}, Lru3;-><init>(ILra1;Ljava/util/List;)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a9
    check-cast v1, Lga1;

    new-instance v3, Lgs2;

    move-object/from16 v5, v42

    invoke-direct {v3, v1, v5}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 p1, v5

    move/from16 v5, p38

    invoke-virtual {v15, v5}, Lt30;->d(I)Z

    move-result v16

    or-int v16, p1, v16

    move-object/from16 p3, v6

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_ab

    if-ne v6, v0, :cond_aa

    goto :goto_4d

    :cond_aa
    move/from16 p1, v7

    goto :goto_4e

    :cond_ab
    :goto_4d
    new-instance v6, Lsu3;

    move/from16 p1, v7

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7, v1, v4}, Lsu3;-><init>(IILra1;Ljava/util/List;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_4e
    check-cast v6, Lga1;

    new-instance v7, Lgs2;

    move/from16 p5, v8

    move-object/from16 v8, p6

    invoke-direct {v7, v6, v8}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    filled-new-array {v11, v3, v7}, [Lgs2;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_ad

    if-ne v8, v0, :cond_ac

    goto :goto_4f

    :cond_ac
    const/4 v7, 0x2

    goto :goto_50

    :cond_ad
    :goto_4f
    new-instance v8, Lwr2;

    const/4 v7, 0x2

    invoke-direct {v8, v7, v6, v4}, Lwr2;-><init>(ILra1;Ljava/util/List;)V

    invoke-virtual {v15, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_50
    check-cast v8, Lra1;

    invoke-virtual {v15, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v15, v5}, Lt30;->d(I)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_ae

    if-ne v7, v0, :cond_af

    :cond_ae
    new-instance v7, Lsu3;

    const/4 v11, 0x1

    invoke-direct {v7, v5, v11, v6, v4}, Lsu3;-><init>(IILra1;Ljava/util/List;)V

    invoke-virtual {v15, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_af
    move-object v11, v7

    check-cast v11, Lga1;

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v15, v5}, Lt30;->d(I)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 p6, v3

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b0

    if-ne v3, v0, :cond_b1

    :cond_b0
    new-instance v3, Lsu3;

    const/4 v7, 0x2

    invoke-direct {v3, v5, v7, v1, v4}, Lsu3;-><init>(IILra1;Ljava/util/List;)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v3, Lga1;

    const/16 v18, 0x180

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v7, p1

    move-object/from16 v4, p39

    move-object v6, v8

    move-object v1, v14

    move-object/from16 v16, v15

    move/from16 v8, p5

    move-object/from16 v14, p6

    move-object v15, v13

    move-object v13, v3

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v19}, Lcp1;->e(Ljava/lang/String;Ljava/util/List;ILra1;ZZZZLga1;ZLga1;Ljava/util/List;Lq13;Lt30;III)V

    move-object/from16 v15, v16

    invoke-virtual {v15}, Lt30;->s()V

    move-object/from16 v3, p2

    move-object/from16 v12, p10

    move-object/from16 v14, p13

    move-object/from16 v9, p20

    move-object v6, v0

    move-object v11, v1

    move-object v5, v2

    const v1, -0x5fe3e718

    const/16 v22, 0x1

    move-object/from16 v0, p15

    move-object/from16 v2, p19

    goto/16 :goto_64

    :cond_b2
    move-object/from16 v1, p21

    move-object/from16 v11, p37

    move-object v3, v6

    move-object/from16 v0, v50

    const v5, -0x5e79f4b3

    invoke-virtual {v15, v5}, Lt30;->a0(I)V

    if-eqz p1, :cond_b5

    const v5, -0x5e7864ba

    invoke-virtual {v15, v5}, Lt30;->a0(I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b4

    if-ne v6, v0, :cond_b3

    goto :goto_51

    :cond_b3
    const/4 v5, 0x1

    goto :goto_52

    :cond_b4
    :goto_51
    new-instance v6, Lqu3;

    const/4 v5, 0x1

    invoke-direct {v6, v5, v11}, Lqu3;-><init>(ILga1;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_52
    check-cast v6, Lga1;

    new-instance v7, Lgs2;

    move-object/from16 v8, p7

    invoke-direct {v7, v6, v8}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-static {v7}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15}, Lt30;->s()V

    goto :goto_53

    :cond_b5
    const/4 v5, 0x1

    const v6, -0x5e765e53

    invoke-virtual {v15, v6}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->s()V

    move-object/from16 v6, v41

    :goto_53
    new-instance v7, Lrj1;

    const/16 v8, -0xe10

    const/16 v9, 0xe10

    invoke-direct {v7, v8, v9}, Lrj1;-><init>(II)V

    sget-object v10, Lav3;->ROTATION:Lav3;

    if-ne v2, v10, :cond_b6

    move v11, v5

    :goto_54
    move-object/from16 v12, p19

    move v14, v8

    goto :goto_55

    :cond_b6
    const/4 v11, 0x0

    goto :goto_54

    :goto_55
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, p20

    move/from16 v16, v9

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v17, v14

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, p10

    move-object/from16 v1, p13

    move-object/from16 v2, p15

    invoke-static {v12, v2, v1, v10, v6}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v12, p2

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_b8

    if-ne v5, v0, :cond_b7

    goto :goto_56

    :cond_b7
    const/16 v2, 0x14

    goto :goto_57

    :cond_b8
    :goto_56
    new-instance v5, Ld4;

    const/16 v2, 0x14

    invoke-direct {v5, v2, v12}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_57
    check-cast v5, Lga1;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b9

    new-instance v2, Lvp3;

    move-object/from16 p3, v3

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_b9
    move-object/from16 p3, v3

    :goto_58
    check-cast v2, Lra1;

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p5, v2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_ba

    if-ne v2, v0, :cond_bb

    :cond_ba
    new-instance v2, Ld4;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v1}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v2, Lga1;

    const/16 v19, 0x6

    const/16 v20, 0x200

    const/4 v12, 0x0

    const/high16 v18, 0x6000000

    move-object/from16 v3, p3

    move-object/from16 v21, v0

    move-object/from16 v51, v6

    move-object v6, v7

    move v7, v11

    move/from16 v1, v16

    move/from16 v0, v17

    const/16 v22, 0x1

    move-object/from16 v11, p5

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object v15, v2

    move-object v10, v5

    move-object/from16 v2, p19

    move-object/from16 v5, p40

    invoke-static/range {v3 .. v20}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v15, v17

    if-eqz p1, :cond_c8

    const v3, -0x5e643054

    invoke-virtual {v15, v3}, Lt30;->a0(I)V

    new-instance v3, Lrj1;

    invoke-direct {v3, v0, v1}, Lrj1;-><init>(II)V

    sget-object v4, Lav3;->ROTATION_X:Lav3;

    move-object/from16 v5, p12

    if-ne v5, v4, :cond_bc

    move/from16 v6, v22

    goto :goto_59

    :cond_bc
    const/4 v6, 0x0

    :goto_59
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p20

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v11, p21

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, p10

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    move-object/from16 v1, v51

    invoke-static {v12, v0, v14, v4, v1}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 p25, v3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p35, v4

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move/from16 p26, v6

    move-object/from16 v6, v21

    if-nez v18, :cond_be

    if-ne v4, v6, :cond_bd

    goto :goto_5a

    :cond_bd
    move/from16 p27, v7

    goto :goto_5b

    :cond_be
    :goto_5a
    new-instance v4, Ld4;

    move/from16 p27, v7

    const/16 v7, 0x16

    invoke-direct {v4, v7, v3}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_5b
    check-cast v4, Lga1;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_bf

    new-instance v7, Lvp3;

    move-object/from16 p29, v4

    const/16 v4, 0x8

    invoke-direct {v7, v4}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v7}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_bf
    move-object/from16 p29, v4

    :goto_5c
    check-cast v7, Lra1;

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 p1, v4

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_c1

    if-ne v4, v6, :cond_c0

    goto :goto_5d

    :cond_c0
    move-object/from16 p30, v7

    goto :goto_5e

    :cond_c1
    :goto_5d
    new-instance v4, Ld4;

    move-object/from16 p30, v7

    const/16 v7, 0x17

    invoke-direct {v4, v7, v14}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_5e
    check-cast v4, Lga1;

    const/4 v7, 0x6

    const/16 v18, 0x200

    const-string v19, "Rotation X"

    const/16 v20, 0x0

    const/high16 v21, 0x6000000

    move/from16 p23, p41

    move-object/from16 p24, p42

    move-object/from16 p34, v4

    move/from16 p38, v7

    move/from16 p28, v8

    move/from16 p33, v10

    move-object/from16 p32, v13

    move-object/from16 p36, v15

    move/from16 p39, v18

    move-object/from16 p22, v19

    move/from16 p31, v20

    move/from16 p37, v21

    invoke-static/range {p22 .. p39}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    new-instance v4, Lrj1;

    const/16 v7, 0xe10

    const/16 v8, -0xe10

    invoke-direct {v4, v8, v7}, Lrj1;-><init>(II)V

    sget-object v7, Lav3;->ROTATION_Y:Lav3;

    if-ne v5, v7, :cond_c2

    move/from16 v8, v22

    goto :goto_5f

    :cond_c2
    const/4 v8, 0x0

    :goto_5f
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v12, v0, v14, v7, v1}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p35, v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_c3

    if-ne v1, v6, :cond_c4

    :cond_c3
    new-instance v1, Ld4;

    const/16 v7, 0x18

    invoke-direct {v1, v7, v3}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v1, Lga1;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c5

    new-instance v7, Lvp3;

    move-object/from16 p29, v1

    move/from16 v1, v28

    invoke-direct {v7, v1}, Lvp3;-><init>(I)V

    invoke-virtual {v15, v7}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_c5
    move-object/from16 p29, v1

    :goto_60
    check-cast v7, Lra1;

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    move/from16 p1, v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_c7

    if-ne v1, v6, :cond_c6

    goto :goto_61

    :cond_c6
    move-object/from16 p25, v4

    goto :goto_62

    :cond_c7
    :goto_61
    new-instance v1, Ld4;

    move-object/from16 p25, v4

    const/16 v4, 0x1a

    invoke-direct {v1, v4, v14}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_62
    check-cast v1, Lga1;

    const/4 v4, 0x6

    const/16 v18, 0x200

    const-string v19, "Rotation Y"

    const/16 v20, 0x0

    const/high16 v21, 0x6000000

    move/from16 p23, p43

    move-object/from16 p24, p44

    move-object/from16 p34, v1

    move/from16 p38, v4

    move-object/from16 p30, v7

    move/from16 p26, v8

    move/from16 p27, v10

    move-object/from16 p32, v13

    move-object/from16 p36, v15

    move/from16 p28, v16

    move/from16 p33, v17

    move/from16 p39, v18

    move-object/from16 p22, v19

    move/from16 p31, v20

    move/from16 p37, v21

    invoke-static/range {p22 .. p39}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    invoke-virtual {v15}, Lt30;->s()V

    const v1, -0x5fe3e718

    goto :goto_63

    :cond_c8
    move-object/from16 v3, p2

    move-object/from16 v12, p10

    move-object/from16 v5, p12

    move-object/from16 v14, p13

    move-object/from16 v0, p15

    move-object/from16 v9, p20

    move-object/from16 v11, p21

    move-object/from16 v6, v21

    const v1, -0x5fe3e718

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->s()V

    :goto_63
    invoke-virtual {v15}, Lt30;->s()V

    :goto_64
    if-nez p4, :cond_d0

    const v1, -0x5e3c27ec

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v1, p45, v29

    float-to-int v1, v1

    move-object/from16 v4, p46

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c9

    if-ne v8, v6, :cond_ca

    :cond_c9
    new-instance v8, Ln3;

    const/16 v7, 0x14

    invoke-direct {v8, v7, v4}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v15, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v8, Lra1;

    new-instance v4, Lrj1;

    const/16 v7, 0x64

    const/4 v10, 0x0

    invoke-direct {v4, v10, v7}, Lrj1;-><init>(II)V

    sget-object v7, Lav3;->OPACITY:Lav3;

    if-ne v5, v7, :cond_cb

    move/from16 v5, v22

    goto :goto_65

    :cond_cb
    move v5, v10

    :goto_65
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_cc

    if-ne v13, v6, :cond_cd

    :cond_cc
    new-instance v13, Ld4;

    const/16 v10, 0x1b

    invoke-direct {v13, v10, v3}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_cd
    check-cast v13, Lga1;

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_ce

    if-ne v11, v6, :cond_cf

    :cond_ce
    new-instance v11, Ld4;

    const/16 v6, 0x1c

    invoke-direct {v11, v6, v14}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_cf
    check-cast v11, Lga1;

    move-object/from16 v6, v41

    invoke-static {v12, v0, v14, v7, v6}, Lho1;->o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x700

    const-string v10, "Opacity (%)"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p13, v0

    move/from16 p1, v1

    move/from16 p5, v2

    move/from16 p11, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move/from16 p16, v6

    move/from16 p17, v7

    move-object/from16 p2, v8

    move/from16 p6, v9

    move-object/from16 p0, v10

    move-object/from16 p12, v11

    move-object/from16 p8, v12

    move-object/from16 p7, v13

    move/from16 p9, v14

    move-object/from16 p14, v15

    move-object/from16 p10, v16

    move/from16 p15, v17

    invoke-static/range {p0 .. p17}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    :goto_66
    invoke-virtual {v15}, Lt30;->s()V

    goto :goto_67

    :cond_d0
    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    goto :goto_66

    :goto_67
    invoke-virtual {v15}, Lt30;->r()V

    invoke-virtual {v15}, Lt30;->s()V

    goto :goto_68

    :cond_d1
    invoke-virtual {v15}, Lt30;->U()V

    :goto_68
    return-void
.end method

.method public static m0(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lpo1;->W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lho1;->n0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lho1;->n0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static n0(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lpo1;->W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lpo1;->W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0xf

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "negative size: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Lhx0;Lra1;Lra1;Lav3;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Lgs2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwu3;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p3, v1}, Lwu3;-><init>(Lra1;Lav3;I)V

    const-string p1, "Reset to default"

    invoke-direct {v0, p0, p1}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lgs2;

    new-instance p4, Lwu3;

    const/4 v0, 0x1

    invoke-direct {p4, p2, p3, v0}, Lwu3;-><init>(Lra1;Lav3;I)V

    const-string p2, "Expression\u2026"

    invoke-direct {p1, p4, p2}, Lgs2;-><init>(Lga1;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lga1;Lga1;Lt30;I)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x6e437fbb

    invoke-virtual {v7, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    move/from16 v25, v2

    and-int/lit8 v2, v25, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v7, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    sget-object v4, Ldy0;->b:Leu2;

    invoke-static {v4, v7}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v26

    sget-wide v8, Lvg2;->o:J

    sget-wide v10, Lvg2;->a:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v11, v8, v9, v4}, Lt22;->T(JJF)J

    move-result-wide v12

    sget-object v4, Ls52;->a:Ls52;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v15

    invoke-virtual {v7, v12, v13}, Lt30;->e(J)Z

    move-result v16

    const/16 v17, 0x2

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v3, v6, :cond_6

    :cond_5
    new-instance v3, Ldr2;

    invoke-direct {v3, v12, v13, v10, v11}, Ldr2;-><init>(JJ)V

    invoke-virtual {v7, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lra1;

    invoke-static {v15, v3}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v3

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v3, v11, v6, v11, v10}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object v3

    sget-object v6, Lt22;->c:Lxf;

    sget-object v10, Lpm0;->r:Luo;

    invoke-static {v6, v10, v7, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    iget-wide v10, v7, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v13, v7, Lt30;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v7, v12}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v7, v13, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v7, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v15, v7, Lt30;->S:Z

    if-nez v15, :cond_8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v10, v7, v10, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v7, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v10, Lt22;->a:Lwf;

    const/16 v15, 0x30

    invoke-static {v10, v3, v7, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v14, v7, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v7, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v7}, Lt30;->e0()V

    move-object/from16 v20, v2

    iget-boolean v2, v7, Lt30;->S:Z

    if-eqz v2, :cond_a

    invoke-virtual {v7, v12}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_5
    invoke-static {v7, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v6, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v7, Lt30;->S:Z

    if-nez v2, :cond_b

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v14, v7, v14, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v7, v5, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "GoldFlow"

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v14

    move-object v3, v5

    move-wide/from16 v40, v8

    move-object v9, v4

    move-wide/from16 v4, v40

    sget-object v8, Li91;->l:Li91;

    invoke-static/range {v17 .. v17}, Lrn1;->v(I)J

    move-result-wide v20

    move-object v10, v3

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v17, v2

    move-wide/from16 v22, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move/from16 v16, v4

    move-wide/from16 v4, v22

    const/16 v23, 0x0

    const v24, 0x3fe28

    move-object/from16 v19, v9

    sget-object v9, La81;->h:Lwb1;

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v27, v6

    move-wide v6, v14

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    move/from16 v30, v2

    move-object/from16 v2, v17

    const/16 v17, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v10

    move-wide/from16 v40, v20

    move-object/from16 v21, v11

    move-wide/from16 v10, v40

    const/16 v20, 0x0

    move-object/from16 v34, v22

    const v22, 0x6186180

    move-object/from16 v38, v21

    move-object/from16 v37, v27

    move-object/from16 v36, v28

    move-object/from16 v0, v32

    move-object/from16 v39, v33

    move-object/from16 v35, v34

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v10, v8

    move-object/from16 v7, v21

    invoke-interface/range {v26 .. v26}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    and-int/lit8 v3, v25, 0x70

    invoke-static {v2, v1, v7, v3}, Lho1;->e(ZLga1;Lt30;I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v7, v2}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v2, 0x42180000    # 38.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    sget-object v3, Lb13;->a:La13;

    invoke-static {v2, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    sget-wide v4, Lvg2;->l:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v4, v5, v3}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/4 v5, 0x0

    move-object/from16 v12, p0

    invoke-static {v2, v5, v3, v12, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->j:Lwo;

    invoke-static {v3, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v4, v7, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v7, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v6, v7, Lt30;->S:Z

    if-eqz v6, :cond_d

    move-object/from16 v6, v35

    invoke-virtual {v7, v6}, Lt30;->k(Lga1;)V

    :goto_6
    move-object/from16 v15, v36

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lt30;->n0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v15, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v7, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v7, Lt30;->S:Z

    if-nez v3, :cond_e

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    move-object/from16 v3, v38

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v3, v39

    goto :goto_a

    :goto_9
    invoke-static {v4, v7, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_8

    :goto_a
    invoke-static {v7, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lgo1;->e:Lhl3;

    invoke-virtual {v2}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg1;

    sget-wide v5, Lvg2;->F:J

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v8, 0xd80

    const/4 v9, 0x0

    const-string v3, "Settings"

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lt30;->p(Z)V

    invoke-virtual {v7, v2}, Lt30;->p(Z)V

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v7, v3}, Lkr1;->m(Lt30;Lv52;)V

    sget-wide v4, Lvg2;->B:J

    const/16 v3, 0x26

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v8

    const/16 v3, 0x2a

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v20

    const/4 v3, -0x1

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v22

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x42600000    # 56.0f

    move-object v14, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    move-wide v6, v8

    move-object v8, v10

    move-wide/from16 v10, v22

    const/16 v23, 0x30

    const v24, 0x3f6a8

    move/from16 v16, v2

    const-string v2, "Your workbench"

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v29, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v13, v20

    const/16 v20, 0x0

    const v22, 0x61861b0

    move-object/from16 v21, p2

    move/from16 v0, v29

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v0}, Lt30;->p(Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {v7}, Lt30;->U()V

    :goto_b
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lvd;

    const/16 v3, 0x9

    move-object/from16 v12, p0

    move/from16 v4, p3

    invoke-direct {v2, v4, v12, v1, v3}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final q(Lug1;FF)V
    .locals 2

    new-instance v0, Lhl0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lhl0;-><init>(FFI)V

    invoke-static {p0, v0}, Lho1;->f0(Lug1;Lra1;)V

    return-void
.end method

.method public static final r(Lzh2;)V
    .locals 7

    const v1, 0x4138fdf4    # 11.562f

    const v2, 0x40510625    # 3.266f

    invoke-virtual {p0, v1, v2}, Lzh2;->i(FF)V

    const v5, 0x3f604189    # 0.876f

    const/4 v6, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    const v1, 0x41763d71    # 15.39f

    const v2, 0x410deb85    # 8.87f

    invoke-virtual {p0, v1, v2}, Lzh2;->g(FF)V

    const v5, 0x3fc20c4a    # 1.516f

    const v6, 0x3e96872b    # 0.294f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    const v1, 0x41a976c9    # 21.183f

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {p0, v1, v2}, Lzh2;->g(FF)V

    const v5, 0x3f4c49ba    # 0.798f

    const v6, 0x3f04dd2f    # 0.519f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    const v1, -0x3fca9fbe    # -2.834f

    const v2, 0x4123ef9e    # 10.246f

    invoke-virtual {p0, v1, v2}, Lzh2;->h(FF)V

    const v5, -0x408b4396    # -0.956f

    const v6, 0x3f3be76d    # 0.734f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    const v1, 0x40b9eb85    # 5.81f

    invoke-virtual {p0, v1}, Lzh2;->e(F)V

    const v5, -0x408b020c    # -0.957f

    const v6, -0x40c41893    # -0.734f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    const v1, 0x400147ae    # 2.02f

    const v2, 0x40c0a3d7    # 6.02f

    invoke-virtual {p0, v1, v2}, Lzh2;->g(FF)V

    const v5, 0x3f4c49ba    # 0.798f

    const v6, -0x40fb22d1    # -0.519f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    const v1, 0x4088d4fe    # 4.276f

    const v2, 0x406a7efa    # 3.664f

    invoke-virtual {p0, v1, v2}, Lzh2;->h(FF)V

    const v5, 0x3fc20c4a    # 1.516f

    const v6, -0x416978d5    # -0.294f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lzh2;->a(FFZZFF)V

    invoke-virtual {p0}, Lzh2;->b()V

    return-void
.end method

.method public static final s(Ljava/lang/String;Lra1;)Lvg1;
    .locals 11

    new-instance v0, Lug1;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lug1;->b()Lvg1;

    move-result-object p0

    return-object p0
.end method

.method public static final t(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final u(Lfe4;Lej1;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lfe4;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfe4;->d()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lfe4;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfe4;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lcv;

    invoke-static {p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v0}, Lcv;->u()V

    sget-object p1, Loh0;->f:Loh0;

    new-instance v1, Lip;

    invoke-direct {v1, v0}, Lip;-><init>(Lcv;)V

    new-instance v2, Lpb4;

    invoke-direct {v2, p1, v1}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Llc2;)V

    iget-object p1, p0, Lfe4;->b:Lfa1;

    invoke-virtual {p1, v2}, Lfa1;->f(Lzd4;)V

    invoke-virtual {p0}, Lfe4;->n()V

    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static w(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static x(Lti0;Lti0;)Ljava/lang/Comparable;
    .locals 1

    invoke-virtual {p0, p1}, Lti0;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method public static y(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract v()V
.end method
