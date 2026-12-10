.class public final Lde2;
.super Lie2;


# static fields
.field public static final c:Lde2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lde2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Lde2;->c:Lde2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->d(I)I

    move-result p0

    iget p1, p3, Lee3;->v:I

    iget-object p2, p3, Lee3;->b:[I

    invoke-virtual {p3, p1}, Lee3;->r(I)I

    move-result p5

    invoke-virtual {p3, p5, p2}, Lee3;->M(I[I)I

    move-result p2

    iget-object p5, p3, Lee3;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lee3;->r(I)I

    move-result p1

    invoke-virtual {p3, p1, p5}, Lee3;->g(I[I)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object p5, p3, Lee3;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lee3;->h(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Lhv2;

    if-eqz v0, :cond_0

    check-cast p5, Lhv2;

    invoke-virtual {p4, p5}, Lfv2;->e(Lhv2;)V

    goto :goto_1

    :cond_0
    instance-of v0, p5, Lgu2;

    if-eqz v0, :cond_1

    check-cast p5, Lgu2;

    invoke-virtual {p5}, Lgu2;->c()V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "Check failed"

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lu30;->c(Ljava/lang/String;)V

    :goto_2
    iget p2, p3, Lee3;->v:I

    iget-object p4, p3, Lee3;->b:[I

    invoke-virtual {p3, p2}, Lee3;->r(I)I

    move-result p5

    invoke-virtual {p3, p5, p4}, Lee3;->M(I[I)I

    move-result p4

    iget-object p5, p3, Lee3;->b:[I

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, v0}, Lee3;->r(I)I

    move-result v0

    invoke-virtual {p3, v0, p5}, Lee3;->g(I[I)I

    move-result p5

    sub-int/2addr p5, p0

    if-lt p5, p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lu30;->c(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p3, p5, p0, p2}, Lee3;->I(III)V

    iget p1, p3, Lee3;->i:I

    if-lt p1, p4, :cond_5

    sub-int/2addr p1, p0

    iput p1, p3, Lee3;->i:I

    :cond_5
    return-void
.end method
