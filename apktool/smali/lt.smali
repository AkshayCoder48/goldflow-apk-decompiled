.class public final Llt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbr3;


# direct methods
.method public constructor <init>(Lbr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llt;->a:Lbr3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Llt;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Llt;->a:Lbr3;

    iget-object v0, p0, Lbr3;->a:Ltd;

    check-cast p1, Llt;

    iget-object p1, p1, Llt;->a:Lbr3;

    iget-object v1, p1, Lbr3;->a:Ltd;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lbr3;->b:Ltr3;

    iget-object v1, p1, Lbr3;->b:Ltr3;

    invoke-virtual {v0, v1}, Ltr3;->d(Ltr3;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lbr3;->c:Ljava/util/List;

    iget-object v1, p1, Lbr3;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lbr3;->d:I

    iget v1, p1, Lbr3;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lbr3;->e:Z

    iget-boolean v1, p1, Lbr3;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lbr3;->f:I

    iget v1, p1, Lbr3;->f:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lbr3;->g:Lpg0;

    iget-object v1, p1, Lbr3;->g:Lpg0;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lbr3;->h:Lnr1;

    iget-object v1, p1, Lbr3;->h:Lnr1;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lbr3;->i:Lz71;

    iget-object v1, p1, Lbr3;->i:Lz71;

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lbr3;->j:J

    iget-wide p0, p1, Lbr3;->j:J

    invoke-static {v0, v1, p0, p1}, Lk60;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-object p0, p0, Llt;->a:Lbr3;

    iget-object v0, p0, Lbr3;->a:Ltd;

    invoke-virtual {v0}, Ltd;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbr3;->b:Ltr3;

    iget-object v3, v2, Ltr3;->a:Lsg3;

    iget-wide v4, v3, Lsg3;->b:J

    sget-object v6, Lxr3;->b:[Lyr3;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->c:Li91;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Li91;->e:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->d:La91;

    if-eqz v5, :cond_1

    iget v5, v5, La91;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->e:Lb91;

    if-eqz v5, :cond_2

    iget v5, v5, Lb91;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->f:La81;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lsg3;->h:J

    invoke-static {v7, v8, v4, v1}, Lgn1;->k(JII)I

    move-result v4

    iget-object v5, v3, Lsg3;->i:Lun;

    if-eqz v5, :cond_5

    iget v5, v5, Lun;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->j:Lpq3;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lpq3;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Lsg3;->k:Lmy1;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lmy1;->e:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Lsg3;->l:J

    sget v5, Ljz;->n:I

    invoke-static {v7, v8, v4, v1}, Lgn1;->k(JII)I

    move-result v4

    iget-object v3, v3, Lsg3;->o:Lxl2;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Ltr3;->b:Lah2;

    invoke-virtual {v3}, Lah2;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Ltr3;->c:Lcm2;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcm2;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lbr3;->c:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lgn1;->j(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, Lbr3;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbr3;->e:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget v2, p0, Lbr3;->f:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget-object v2, p0, Lbr3;->g:Lpg0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbr3;->h:Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbr3;->i:Lz71;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lbr3;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
