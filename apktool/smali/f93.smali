.class public final Lf93;
.super Ljava/lang/Object;

# interfaces
.implements Lqm0;


# instance fields
.field public final a:Ltd;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ltd;

    invoke-direct {v0, p1}, Ltd;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf93;->a:Ltd;

    iput p2, p0, Lf93;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrm0;)V
    .locals 6

    iget v0, p1, Lrm0;->h:I

    iget-object v1, p0, Lf93;->a:Ltd;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget v3, p1, Lrm0;->i:I

    iget-object v4, v1, Ltd;->f:Ljava/lang/String;

    iget-object v5, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Lrm0;->f(IILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, Lrm0;->g(II)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lrm0;->f:I

    iget v3, p1, Lrm0;->g:I

    iget-object v4, v1, Ltd;->f:Ljava/lang/String;

    iget-object v5, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Lrm0;->f(IILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, Lrm0;->g(II)V

    :cond_1
    :goto_0
    iget v0, p1, Lrm0;->f:I

    iget v3, p1, Lrm0;->g:I

    if-ne v0, v3, :cond_2

    move v2, v3

    :cond_2
    iget p0, p0, Lf93;->b:I

    if-lez p0, :cond_3

    add-int/2addr v2, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    add-int/2addr v2, p0

    iget-object p0, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_1
    iget-object p0, p1, Lrm0;->j:Ljava/lang/Object;

    check-cast p0, Lxe;

    invoke-virtual {p0}, Lxe;->c()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Lho1;->A(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lrm0;->h(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf93;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lf93;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    check-cast p1, Lf93;

    iget-object v3, p1, Lf93;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lf93;->b:I

    iget p1, p1, Lf93;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lf93;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lf93;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf93;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf93;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzn2;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
