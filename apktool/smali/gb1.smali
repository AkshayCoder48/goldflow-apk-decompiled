.class public abstract Lgb1;
.super Lrt;

# interfaces
.implements Lfb1;
.implements Lxm1;
.implements Ldb1;


# instance fields
.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    sget-object v2, Lqt;->e:Lqt;

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lgb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/4 p7, 0x1

    and-int/2addr p6, p7

    const/4 v0, 0x0

    if-ne p6, p7, :cond_0

    move v6, p7

    :goto_0
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput p1, v1, Lgb1;->k:I

    iput v0, v1, Lgb1;->l:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lgb1;->k:I

    return p0
.end method

.method public final d()Lxm1;
    .locals 1

    sget-object v0, Lyu2;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lgb1;

    if-eqz v0, :cond_1

    check-cast p1, Lgb1;

    iget-object v0, p0, Lrt;->h:Ljava/lang/String;

    iget-object v1, p1, Lrt;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrt;->i:Ljava/lang/String;

    iget-object v1, p1, Lrt;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lgb1;->l:I

    iget v1, p1, Lgb1;->l:I

    if-ne v0, v1, :cond_3

    iget v0, p0, Lgb1;->k:I

    iget v1, p1, Lgb1;->k:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lrt;->f:Ljava/lang/Object;

    iget-object v1, p1, Lrt;->f:Ljava/lang/Object;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lrt;->f()Lix;

    move-result-object p0

    invoke-virtual {p1}, Lrt;->f()Lix;

    move-result-object p1

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p1, Lgb1;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrt;->e:Lxm1;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lgb1;->d()Lxm1;

    iput-object p0, p0, Lrt;->e:Lxm1;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lrt;->f()Lix;

    move-result-object v0

    const/16 v1, 0x1f

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrt;->f()Lix;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/2addr v0, v1

    :goto_0
    iget-object v2, p0, Lrt;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lrt;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lrt;->e:Lxm1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgb1;->d()Lxm1;

    iput-object p0, p0, Lrt;->e:Lxm1;

    move-object v0, p0

    :cond_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "<init>"

    iget-object p0, p0, Lrt;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "constructor (Kotlin reflection is not available)"

    return-object p0

    :cond_2
    const-string v0, "function "

    const-string v1, " (Kotlin reflection is not available)"

    invoke-static {v0, p0, v1}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
