.class public final Ljc;
.super Ljava/lang/Object;

# interfaces
.implements Lr34;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lkh2;

.field public final d:Lkh2;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljc;->a:I

    iput-object p2, p0, Ljc;->b:Ljava/lang/String;

    sget-object p1, Lui1;->e:Lui1;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Ljc;->c:Lkh2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Ljc;->d:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lpg0;)I
    .locals 0

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->b:I

    return p0
.end method

.method public final b(Lpg0;Lnr1;)I
    .locals 0

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->c:I

    return p0
.end method

.method public final c(Lpg0;)I
    .locals 0

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->d:I

    return p0
.end method

.method public final d(Lpg0;Lnr1;)I
    .locals 0

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->a:I

    return p0
.end method

.method public final e()Lui1;
    .locals 0

    iget-object p0, p0, Ljc;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lui1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljc;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ljc;

    iget p1, p1, Ljc;->a:I

    iget p0, p0, Ljc;->a:I

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lm44;I)V
    .locals 2

    iget v0, p0, Ljc;->a:I

    if-eqz p2, :cond_1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p2, p1, Lm44;->a:Lk44;

    invoke-virtual {p2, v0}, Lk44;->g(I)Lui1;

    move-result-object p2

    iget-object v1, p0, Ljc;->c:Lkh2;

    invoke-virtual {v1, p2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lm44;->a:Lk44;

    invoke-virtual {p1, v0}, Lk44;->q(I)Z

    move-result p1

    iget-object p0, p0, Ljc;->d:Lkh2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ljc;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljc;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object v1

    iget v1, v1, Lui1;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object v2

    iget v2, v2, Lui1;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object v2

    iget v2, v2, Lui1;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljc;->e()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzn2;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
