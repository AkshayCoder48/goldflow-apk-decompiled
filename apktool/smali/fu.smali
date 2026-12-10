.class public final Lfu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/List;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFZJJJLjava/util/Set;Ljava/util/List;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu;->a:Ljava/lang/String;

    iput-object p2, p0, Lfu;->b:Ljava/lang/String;

    iput-object p3, p0, Lfu;->c:Ljava/util/List;

    iput p4, p0, Lfu;->d:F

    iput p5, p0, Lfu;->e:F

    iput-boolean p6, p0, Lfu;->f:Z

    iput-wide p7, p0, Lfu;->g:J

    iput-wide p9, p0, Lfu;->h:J

    iput-wide p11, p0, Lfu;->i:J

    iput-object p13, p0, Lfu;->j:Ljava/util/Set;

    iput-object p14, p0, Lfu;->k:Ljava/util/List;

    iput-boolean p15, p0, Lfu;->l:Z

    return-void
.end method

.method public static a(Lfu;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lfu;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p4

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfu;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lfu;->b:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v0, Lfu;->c:Ljava/util/List;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget v7, v0, Lfu;->d:F

    iget v8, v0, Lfu;->e:F

    iget-boolean v9, v0, Lfu;->f:Z

    iget-wide v10, v0, Lfu;->g:J

    iget-wide v12, v0, Lfu;->h:J

    iget-wide v14, v0, Lfu;->i:J

    iget-object v2, v0, Lfu;->j:Ljava/util/Set;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_2

    iget-object v3, v0, Lfu;->k:Ljava/util/List;

    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    move-object/from16 v17, p3

    :goto_2
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lfu;->l:Z

    :goto_3
    move/from16 v18, v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfu;

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v18}, Lfu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFZJJJLjava/util/Set;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfu;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfu;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfu;

    iget-object v0, p0, Lfu;->a:Ljava/lang/String;

    iget-object v1, p1, Lfu;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lfu;->b:Ljava/lang/String;

    iget-object v1, p1, Lfu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfu;->c:Ljava/util/List;

    iget-object v1, p1, Lfu;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lfu;->d:F

    iget v1, p1, Lfu;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lfu;->e:F

    iget v1, p1, Lfu;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lfu;->f:Z

    iget-boolean v1, p1, Lfu;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lfu;->g:J

    iget-wide v2, p1, Lfu;->g:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lfu;->h:J

    iget-wide v2, p1, Lfu;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, Lfu;->i:J

    iget-wide v2, p1, Lfu;->i:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lfu;->j:Ljava/util/Set;

    iget-object v1, p1, Lfu;->j:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lfu;->k:Ljava/util/List;

    iget-object v1, p1, Lfu;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean p0, p0, Lfu;->l:Z

    iget-boolean p1, p1, Lfu;->l:Z

    if-eq p0, p1, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lfu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfu;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfu;->c:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, Lfu;->d:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lfu;->e:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-boolean v2, p0, Lfu;->f:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-wide v2, p0, Lfu;->g:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Lfu;->h:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Lfu;->i:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-object v2, p0, Lfu;->j:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfu;->k:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-boolean p0, p0, Lfu;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cameraLayerId="

    const-string v1, ", points="

    const-string v2, "CameraTrack(videoLayerId="

    iget-object v3, p0, Lfu;->a:Ljava/lang/String;

    iget-object v4, p0, Lfu;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfu;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solveErrorPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfu;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fovYDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfu;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tripod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lfu;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", referenceSourceMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfu;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", solvedFromMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfu;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", solvedToMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfu;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", excludedTrackIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu;->j:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdLayerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfu;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groundSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lfu;->l:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
