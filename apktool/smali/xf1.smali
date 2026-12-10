.class public final Lxf1;
.super Ljava/lang/Object;

# interfaces
.implements Lrr1;


# instance fields
.field public final a:Lwp3;

.field public final b:I

.field public final c:Lev3;

.field public final d:Lga1;


# direct methods
.method public constructor <init>(Lwp3;ILev3;Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf1;->a:Lwp3;

    iput p2, p0, Lxf1;->b:I

    iput-object p3, p0, Lxf1;->c:Lev3;

    iput-object p4, p0, Lxf1;->d:Lga1;

    return-void
.end method


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 9

    invoke-static {p3, p4}, Lk60;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, Lx22;->o(I)I

    move-result v0

    invoke-static {p3, p4}, Lk60;->h(J)I

    move-result v1

    if-ge v0, v1, :cond_0

    move-wide v2, p3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const/4 v6, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, Lk60;->a(JIIIII)J

    move-result-wide p3

    :goto_0
    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget p3, p2, Lxk2;->e:I

    invoke-static {v2, v3}, Lk60;->h(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lxk2;->f:I

    new-instance v0, Lq4;

    invoke-direct {v0, p0, p1, p2, p3}, Lq4;-><init>(Lxf1;Le32;Lxk2;I)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxf1;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxf1;

    iget-object v0, p0, Lxf1;->a:Lwp3;

    iget-object v2, p1, Lxf1;->a:Lwp3;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Lxf1;->b:I

    iget v2, p1, Lxf1;->b:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxf1;->c:Lev3;

    iget-object v2, p1, Lxf1;->c:Lev3;

    invoke-virtual {v0, v2}, Lev3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lxf1;->d:Lga1;

    iget-object p1, p1, Lxf1;->d:Lga1;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxf1;->a:Lwp3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lxf1;->b:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    iget-object v2, p0, Lxf1;->c:Lev3;

    invoke-virtual {v2}, Lev3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lxf1;->d:Lga1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalScrollLayoutModifier(scrollerPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxf1;->a:Lwp3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cursorOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxf1;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformedText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxf1;->c:Lev3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textLayoutResultProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxf1;->d:Lga1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
