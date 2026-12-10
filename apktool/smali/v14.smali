.class public final Lv14;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz93;

.field public final b:Z

.field public final c:Ljh3;

.field public final d:F

.field public final e:Lih3;

.field public final f:Lhh3;

.field public final g:F

.field public final h:Lhl3;


# direct methods
.method public synthetic constructor <init>(Lz93;)V
    .locals 8

    sget-object v3, Ljh3;->SMOOTH:Ljh3;

    sget-object v5, Lih3;->SIMILARITY:Lih3;

    sget-object v6, Lhh3;->CROP:Lhh3;

    const v7, 0x3fa66666    # 1.3f

    const/4 v2, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lv14;-><init>(Lz93;ZLjh3;FLih3;Lhh3;F)V

    return-void
.end method

.method public constructor <init>(Lz93;ZLjh3;FLih3;Lhh3;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv14;->a:Lz93;

    iput-boolean p2, p0, Lv14;->b:Z

    iput-object p3, p0, Lv14;->c:Ljh3;

    iput p4, p0, Lv14;->d:F

    iput-object p5, p0, Lv14;->e:Lih3;

    iput-object p6, p0, Lv14;->f:Lhh3;

    iput p7, p0, Lv14;->g:F

    new-instance p1, Lq23;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lv14;->h:Lhl3;

    return-void
.end method

.method public static a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lv14;->a:Lz93;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lv14;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lv14;->c:Ljh3;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lv14;->d:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lv14;->e:Lih3;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, Lv14;->f:Lhh3;

    :cond_5
    move-object v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget p7, p0, Lv14;->g:F

    :cond_6
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv14;

    invoke-direct/range {v0 .. v7}, Lv14;-><init>(Lz93;ZLjh3;FLih3;Lhh3;F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv14;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv14;

    iget-object v1, p0, Lv14;->a:Lz93;

    iget-object v3, p1, Lv14;->a:Lz93;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lv14;->b:Z

    iget-boolean v3, p1, Lv14;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv14;->c:Ljh3;

    iget-object v3, p1, Lv14;->c:Ljh3;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lv14;->d:F

    iget v3, p1, Lv14;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lv14;->e:Lih3;

    iget-object v3, p1, Lv14;->e:Lih3;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lv14;->f:Lhh3;

    iget-object v3, p1, Lv14;->f:Lhh3;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lv14;->g:F

    iget p1, p1, Lv14;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv14;->a:Lz93;

    iget v0, v0, Lz93;->h:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lv14;->b:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object v2, p0, Lv14;->c:Ljh3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lv14;->d:F

    invoke-static {v0, v2, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-object v2, p0, Lv14;->e:Lih3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lv14;->f:Lhh3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lv14;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoStabilizer(path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv14;->a:Lz93;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lv14;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv14;->c:Ljh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", smoothness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv14;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv14;->e:Lih3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", framing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv14;->f:Lhh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lv14;->g:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
