.class public final Lwz3;
.super Luz3;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:Lzr;

.field public final i:F

.field public final j:Lzr;

.field public final k:F

.field public final l:F

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILzr;FLzr;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz3;->e:Ljava/lang/String;

    iput-object p2, p0, Lwz3;->f:Ljava/util/List;

    iput p3, p0, Lwz3;->g:I

    iput-object p4, p0, Lwz3;->h:Lzr;

    iput p5, p0, Lwz3;->i:F

    iput-object p6, p0, Lwz3;->j:Lzr;

    iput p7, p0, Lwz3;->k:F

    iput p8, p0, Lwz3;->l:F

    iput p9, p0, Lwz3;->m:I

    iput p10, p0, Lwz3;->n:I

    iput p11, p0, Lwz3;->o:F

    iput p12, p0, Lwz3;->p:F

    iput p13, p0, Lwz3;->q:F

    iput p14, p0, Lwz3;->r:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    const-class v0, Lwz3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lwz3;

    iget-object v0, p0, Lwz3;->e:Ljava/lang/String;

    iget-object v1, p1, Lwz3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lwz3;->h:Lzr;

    iget-object v1, p1, Lwz3;->h:Lzr;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lwz3;->i:F

    iget v1, p1, Lwz3;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lwz3;->j:Lzr;

    iget-object v1, p1, Lwz3;->j:Lzr;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lwz3;->k:F

    iget v1, p1, Lwz3;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lwz3;->l:F

    iget v1, p1, Lwz3;->l:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lwz3;->m:I

    iget v1, p1, Lwz3;->m:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lwz3;->n:I

    iget v1, p1, Lwz3;->n:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lwz3;->o:F

    iget v1, p1, Lwz3;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lwz3;->p:F

    iget v1, p1, Lwz3;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lwz3;->q:F

    iget v1, p1, Lwz3;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lwz3;->r:F

    iget v1, p1, Lwz3;->r:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lwz3;->g:I

    iget v1, p1, Lwz3;->g:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lwz3;->f:Ljava/util/List;

    iget-object p1, p1, Lwz3;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lwz3;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwz3;->f:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lwz3;->h:Lzr;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lwz3;->i:F

    invoke-static {v3, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-object v3, p0, Lwz3;->j:Lzr;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lwz3;->k:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwz3;->l:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwz3;->m:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget v2, p0, Lwz3;->n:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget v2, p0, Lwz3;->o:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwz3;->p:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwz3;->q:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lwz3;->r:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget p0, p0, Lwz3;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
