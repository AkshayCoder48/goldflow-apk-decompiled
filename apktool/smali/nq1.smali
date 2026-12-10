.class public final Lnq1;
.super Loq1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Lv14;

.field public final j:Lx91;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJJJLjava/lang/String;Lv14;Lx91;I)V
    .locals 18

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v11, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-wide v13, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    move-object/from16 v16, p11

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    sget-object v0, Lx91;->NONE:Lx91;

    move-object/from16 v17, v0

    goto :goto_3

    :cond_3
    move-object/from16 v17, p12

    :goto_3
    const-string v5, ""

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v15, p10

    invoke-direct/range {v4 .. v17}, Lnq1;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Lv14;Lx91;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Lv14;Lx91;)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq1;->a:Ljava/lang/String;

    iput-object p2, p0, Lnq1;->b:Ljava/lang/String;

    iput p3, p0, Lnq1;->c:I

    iput p4, p0, Lnq1;->d:I

    iput-wide p5, p0, Lnq1;->e:J

    iput-wide p7, p0, Lnq1;->f:J

    iput-wide p9, p0, Lnq1;->g:J

    iput-object p11, p0, Lnq1;->h:Ljava/lang/String;

    iput-object p12, p0, Lnq1;->i:Lv14;

    iput-object p13, p0, Lnq1;->j:Lx91;

    return-void
.end method

.method public static a(Lnq1;JLv14;Lx91;I)Lnq1;
    .locals 14

    move/from16 v0, p5

    iget-object v1, p0, Lnq1;->a:Ljava/lang/String;

    iget-object v2, p0, Lnq1;->b:Ljava/lang/String;

    iget v3, p0, Lnq1;->c:I

    iget v4, p0, Lnq1;->d:I

    iget-wide v5, p0, Lnq1;->e:J

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_0

    iget-wide v7, p0, Lnq1;->f:J

    goto :goto_0

    :cond_0
    move-wide v7, p1

    :goto_0
    iget-wide v9, p0, Lnq1;->g:J

    iget-object v11, p0, Lnq1;->h:Ljava/lang/String;

    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_1

    iget-object v12, p0, Lnq1;->i:Lv14;

    goto :goto_1

    :cond_1
    move-object/from16 v12, p3

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnq1;->j:Lx91;

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object/from16 v13, p4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnq1;

    invoke-direct/range {v0 .. v13}, Lnq1;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;Lv14;Lx91;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lnq1;->e:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lnq1;->g:J

    return-wide v0
.end method

.method public final d()Lv14;
    .locals 0

    iget-object p0, p0, Lnq1;->i:Lv14;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lnq1;->f:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnq1;

    iget-object v1, p0, Lnq1;->a:Ljava/lang/String;

    iget-object v3, p1, Lnq1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnq1;->b:Ljava/lang/String;

    iget-object v3, p1, Lnq1;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnq1;->c:I

    iget v3, p1, Lnq1;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnq1;->d:I

    iget v3, p1, Lnq1;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lnq1;->e:J

    iget-wide v5, p1, Lnq1;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lnq1;->f:J

    iget-wide v5, p1, Lnq1;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lnq1;->g:J

    iget-wide v5, p1, Lnq1;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lnq1;->h:Ljava/lang/String;

    iget-object v3, p1, Lnq1;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnq1;->i:Lv14;

    iget-object v3, p1, Lnq1;->i:Lv14;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lnq1;->j:Lx91;

    iget-object p1, p1, Lnq1;->j:Lx91;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnq1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnq1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lnq1;->c:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget v2, p0, Lnq1;->d:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget-wide v2, p0, Lnq1;->e:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Lnq1;->f:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v2, p0, Lnq1;->g:J

    invoke-static {v2, v3, v0, v1}, Lgn1;->k(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnq1;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnq1;->i:Lv14;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lv14;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lnq1;->j:Lx91;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", assetPath="

    const-string v1, ", originalWidth="

    const-string v2, "Video(assetId="

    iget-object v3, p0, Lnq1;->a:Ljava/lang/String;

    iget-object v4, p0, Lnq1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnq1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", originalHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnq1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnq1;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startOffsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnq1;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endOffsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnq1;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnq1;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stabilizer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnq1;->i:Lv14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnq1;->j:Lx91;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
