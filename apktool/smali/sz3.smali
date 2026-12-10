.class public final Lsz3;
.super Luz3;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lym1;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz3;->e:Ljava/lang/String;

    iput p2, p0, Lsz3;->f:F

    iput p3, p0, Lsz3;->g:F

    iput p4, p0, Lsz3;->h:F

    iput p5, p0, Lsz3;->i:F

    iput p6, p0, Lsz3;->j:F

    iput p7, p0, Lsz3;->k:F

    iput p8, p0, Lsz3;->l:F

    iput-object p9, p0, Lsz3;->m:Ljava/util/List;

    iput-object p10, p0, Lsz3;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, Lsz3;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsz3;

    iget-object v2, p1, Lsz3;->e:Ljava/lang/String;

    iget-object v3, p0, Lsz3;->e:Ljava/lang/String;

    invoke-static {v3, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lsz3;->f:F

    iget v3, p1, Lsz3;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lsz3;->g:F

    iget v3, p1, Lsz3;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lsz3;->h:F

    iget v3, p1, Lsz3;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lsz3;->i:F

    iget v3, p1, Lsz3;->i:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lsz3;->j:F

    iget v3, p1, Lsz3;->j:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lsz3;->k:F

    iget v3, p1, Lsz3;->k:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lsz3;->l:F

    iget v3, p1, Lsz3;->l:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lsz3;->m:Ljava/util/List;

    iget-object v3, p1, Lsz3;->m:Ljava/util/List;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lsz3;->n:Ljava/util/List;

    iget-object p1, p1, Lsz3;->n:Ljava/util/List;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsz3;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsz3;->f:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lsz3;->g:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lsz3;->h:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lsz3;->i:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lsz3;->j:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lsz3;->k:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lsz3;->l:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-object v2, p0, Lsz3;->m:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, Lsz3;->n:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld0;

    invoke-direct {v0, p0}, Ld0;-><init>(Lsz3;)V

    return-object v0
.end method
