.class public final Llw3;
.super Ljava/lang/Object;

# interfaces
.implements Luk0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lul0;


# direct methods
.method public constructor <init>(IILul0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llw3;->a:I

    iput p2, p0, Llw3;->b:I

    iput-object p3, p0, Llw3;->c:Lul0;

    return-void
.end method


# virtual methods
.method public final a(Low3;)Ln04;
    .locals 2

    new-instance p1, Lsb2;

    iget v0, p0, Llw3;->b:I

    iget-object v1, p0, Llw3;->c:Lul0;

    iget p0, p0, Llw3;->a:I

    invoke-direct {p1, p0, v0, v1}, Lsb2;-><init>(IILul0;)V

    return-object p1
.end method

.method public final a(Low3;)Lp04;
    .locals 2

    new-instance p1, Lsb2;

    iget v0, p0, Llw3;->b:I

    iget-object v1, p0, Llw3;->c:Lul0;

    iget p0, p0, Llw3;->a:I

    invoke-direct {p1, p0, v0, v1}, Lsb2;-><init>(IILul0;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Llw3;

    if-eqz v0, :cond_0

    check-cast p1, Llw3;

    iget v0, p1, Llw3;->a:I

    iget v1, p0, Llw3;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Llw3;->b:I

    iget v1, p0, Llw3;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Llw3;->c:Lul0;

    iget-object p0, p0, Llw3;->c:Lul0;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Llw3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw3;->c:Lul0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Llw3;->b:I

    add-int/2addr v1, p0

    return v1
.end method
