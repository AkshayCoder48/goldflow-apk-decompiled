.class public final Liw1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lvg1;

.field public final e:J

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvg1;JZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw1;->a:Ljava/lang/String;

    iput-object p2, p0, Liw1;->b:Ljava/lang/String;

    iput-object p3, p0, Liw1;->c:Ljava/lang/String;

    iput-object p4, p0, Liw1;->d:Lvg1;

    iput-wide p5, p0, Liw1;->e:J

    iput-boolean p7, p0, Liw1;->f:Z

    iput-boolean p8, p0, Liw1;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Liw1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Liw1;

    iget-object v0, p0, Liw1;->a:Ljava/lang/String;

    iget-object v1, p1, Liw1;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Liw1;->b:Ljava/lang/String;

    iget-object v1, p1, Liw1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Liw1;->c:Ljava/lang/String;

    iget-object v1, p1, Liw1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Liw1;->d:Lvg1;

    iget-object v1, p1, Liw1;->d:Lvg1;

    invoke-virtual {v0, v1}, Lvg1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Liw1;->e:J

    iget-wide v2, p1, Liw1;->e:J

    invoke-static {v0, v1, v2, v3}, Ljz;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Liw1;->f:Z

    iget-boolean v1, p1, Liw1;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, Liw1;->g:Z

    iget-boolean p1, p1, Liw1;->g:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Liw1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Liw1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Liw1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Liw1;->d:Lvg1;

    invoke-virtual {v2}, Lvg1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Ljz;->n:I

    iget-wide v3, p0, Liw1;->e:J

    invoke-static {v3, v4, v2, v1}, Lgn1;->k(JII)I

    move-result v0

    iget-boolean v2, p0, Liw1;->f:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-boolean p0, p0, Liw1;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Liw1;->e:J

    invoke-static {v0, v1}, Ljz;->j(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", category="

    const-string v3, "LibraryEffect(id="

    iget-object v4, p0, Liw1;->a:Ljava/lang/String;

    iget-object v5, p0, Liw1;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Liw1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", icon="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Liw1;->d:Lvg1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", accentColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAvailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Liw1;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPro="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Liw1;->g:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
