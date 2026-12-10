.class public final Ljq1;
.super Loq1;


# instance fields
.field public final a:Lnb3;

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Ljava/util/Map;

.field public final m:Lr31;


# direct methods
.method public synthetic constructor <init>(Lnb3;JFFFIFFI)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    move v12, v1

    goto :goto_1

    :cond_1
    move/from16 v12, p7

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    const/high16 v0, 0x43870000    # 270.0f

    move v15, v0

    goto :goto_3

    :cond_3
    move/from16 v15, p9

    :goto_3
    sget-object v16, Lbx0;->e:Lbx0;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v17}, Ljq1;-><init>(Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;)V

    return-void
.end method

.method public constructor <init>(Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq1;->a:Lnb3;

    iput-wide p2, p0, Ljq1;->b:J

    iput-wide p4, p0, Ljq1;->c:J

    iput p6, p0, Ljq1;->d:F

    iput p7, p0, Ljq1;->e:F

    iput p8, p0, Ljq1;->f:F

    iput p9, p0, Ljq1;->g:F

    iput p10, p0, Ljq1;->h:I

    iput p11, p0, Ljq1;->i:F

    iput p12, p0, Ljq1;->j:F

    iput p13, p0, Ljq1;->k:F

    iput-object p14, p0, Ljq1;->l:Ljava/util/Map;

    iput-object p15, p0, Ljq1;->m:Lr31;

    return-void
.end method

.method public static a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ljq1;->a:Lnb3;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Ljq1;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Ljq1;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, Ljq1;->d:F

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Ljq1;->e:F

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Ljq1;->f:F

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Ljq1;->g:F

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Ljq1;->h:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Ljq1;->i:F

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Ljq1;->j:F

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Ljq1;->k:F

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Ljq1;->l:Ljava/util/Map;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Ljq1;->m:Lr31;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p15

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljq1;

    move-object/from16 p0, v0

    move-object/from16 p15, v1

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p15}, Ljq1;-><init>(Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    iget p0, p0, Ljq1;->g:F

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ljq1;->b:J

    return-wide v0
.end method

.method public final d()Lr31;
    .locals 0

    iget-object p0, p0, Ljq1;->m:Lr31;

    return-object p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Ljq1;->f:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljq1;

    iget-object v1, p0, Ljq1;->a:Lnb3;

    iget-object v3, p1, Ljq1;->a:Lnb3;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ljq1;->b:J

    iget-wide v5, p1, Ljq1;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ljq1;->c:J

    iget-wide v5, p1, Ljq1;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ljq1;->d:F

    iget v3, p1, Ljq1;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ljq1;->e:F

    iget v3, p1, Ljq1;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ljq1;->f:F

    iget v3, p1, Ljq1;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ljq1;->g:F

    iget v3, p1, Ljq1;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ljq1;->h:I

    iget v3, p1, Ljq1;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ljq1;->i:F

    iget v3, p1, Ljq1;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ljq1;->j:F

    iget v3, p1, Ljq1;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ljq1;->k:F

    iget v3, p1, Ljq1;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ljq1;->l:Ljava/util/Map;

    iget-object v3, p1, Ljq1;->l:Ljava/util/Map;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Ljq1;->m:Lr31;

    iget-object p1, p1, Ljq1;->m:Lr31;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Ljq1;->i:F

    return p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Ljq1;->h:I

    return p0
.end method

.method public final h()F
    .locals 0

    iget p0, p0, Ljq1;->j:F

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ljq1;->a:Lnb3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljq1;->b:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Ljq1;->c:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget v2, p0, Ljq1;->d:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ljq1;->e:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ljq1;->f:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ljq1;->g:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ljq1;->h:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget v2, p0, Ljq1;->i:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ljq1;->j:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ljq1;->k:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-object v2, p0, Ljq1;->l:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgn1;->l(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Ljq1;->m:Lr31;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr31;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final i()Lnb3;
    .locals 0

    iget-object p0, p0, Ljq1;->a:Lnb3;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Ljq1;->c:J

    return-wide v0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, Ljq1;->d:F

    return p0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Ljq1;->k:F

    return p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Ljq1;->e:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shape(shapeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljq1;->a:Lnb3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljq1;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljq1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strokeWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Ljq1;->d:F

    iget v4, p0, Ljq1;->e:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", cornerRadius="

    const-string v2, ", pointCount="

    iget v3, p0, Ljq1;->f:F

    iget v4, p0, Ljq1;->g:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Ljq1;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", innerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljq1;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sweepAngle="

    const-string v2, ", params="

    iget v3, p0, Ljq1;->j:F

    iget v4, p0, Ljq1;->k:F

    invoke-static {v0, v3, v1, v4, v2}, Lzn2;->x(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Ljq1;->l:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljq1;->m:Lr31;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
