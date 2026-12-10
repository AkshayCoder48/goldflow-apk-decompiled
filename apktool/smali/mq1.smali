.class public final Lmq1;
.super Loq1;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:J

.field public final f:Lmi2;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;FFJJLmi2;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq1;->a:Ljava/util/List;

    iput p2, p0, Lmq1;->b:F

    iput p3, p0, Lmq1;->c:F

    iput-wide p4, p0, Lmq1;->d:J

    iput-wide p6, p0, Lmq1;->e:J

    iput-object p8, p0, Lmq1;->f:Lmi2;

    iput-object p9, p0, Lmq1;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FFLmi2;I)V
    .locals 10

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lax0;->e:Lax0;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 p1, p5, 0x20

    if-eqz p1, :cond_3

    sget-object p4, Lmi2;->NON_ZERO:Lmi2;

    :cond_3
    move-object v8, p4

    sget-object v9, Lbx0;->e:Lbx0;

    const-wide/16 v4, 0x0

    const-wide v6, 0xffffffffL

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lmq1;-><init>(Ljava/util/List;FFJJLmi2;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmq1;->a:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lmq1;->b:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lmq1;->c:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget-wide p4, p0, Lmq1;->d:J

    :cond_3
    move-wide v4, p4

    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lmq1;->e:J

    move-wide v6, p1

    goto :goto_0

    :cond_4
    move-wide/from16 v6, p6

    :goto_0
    and-int/lit8 p1, p10, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmq1;->f:Lmi2;

    move-object v8, p1

    goto :goto_1

    :cond_5
    move-object/from16 v8, p8

    :goto_1
    and-int/lit8 p1, p10, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmq1;->g:Ljava/util/Map;

    move-object v9, p1

    goto :goto_2

    :cond_6
    move-object/from16 v9, p9

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmq1;

    invoke-direct/range {v0 .. v9}, Lmq1;-><init>(Ljava/util/List;FFJJLmi2;Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmq1;->a:Ljava/util/List;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmq1;->d:J

    return-wide v0
.end method

.method public final d()Lmi2;
    .locals 0

    iget-object p0, p0, Lmq1;->f:Lmi2;

    return-object p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lmq1;->c:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmq1;

    iget-object v1, p0, Lmq1;->a:Ljava/util/List;

    iget-object v3, p1, Lmq1;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmq1;->b:F

    iget v3, p1, Lmq1;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmq1;->c:F

    iget v3, p1, Lmq1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmq1;->d:J

    iget-wide v5, p1, Lmq1;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmq1;->e:J

    iget-wide v5, p1, Lmq1;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmq1;->f:Lmi2;

    iget-object v3, p1, Lmq1;->f:Lmi2;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    iget-object p1, p1, Lmq1;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmq1;->e:J

    return-wide v0
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lmq1;->b:F

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmq1;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmq1;->b:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lmq1;->c:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-wide v2, p0, Lmq1;->d:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Lmq1;->e:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-object v2, p0, Lmq1;->f:Lmi2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VectorPath(contours="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmq1;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmq1;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmq1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmq1;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmq1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fillRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq1;->f:Lmi2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
