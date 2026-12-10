.class public Lf3;
.super Ljava/lang/Object;

# interfaces
.implements Lfb1;
.implements Ljava/io/Serializable;


# instance fields
.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Class;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lf3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf3;->f:Ljava/lang/Class;

    iput-object p5, p0, Lf3;->g:Ljava/lang/String;

    iput-object p6, p0, Lf3;->h:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lf3;->i:Z

    iput p1, p0, Lf3;->j:I

    shr-int/lit8 p1, p2, 0x1

    iput p1, p0, Lf3;->k:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lf3;->j:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lf3;

    iget-boolean v0, p0, Lf3;->i:Z

    iget-boolean v1, p1, Lf3;->i:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf3;->j:I

    iget v1, p1, Lf3;->j:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lf3;->k:I

    iget v1, p1, Lf3;->k:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lf3;->e:Ljava/lang/Object;

    iget-object v1, p1, Lf3;->e:Ljava/lang/Object;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3;->f:Ljava/lang/Class;

    iget-object v1, p1, Lf3;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lf3;->g:Ljava/lang/String;

    iget-object v1, p1, Lf3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lf3;->h:Ljava/lang/String;

    iget-object p1, p1, Lf3;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf3;->e:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf3;->f:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lf3;->g:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lf3;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lf3;->i:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v2, 0x4d5

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lf3;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lf3;->k:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lyu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzu2;->a(Lfb1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
