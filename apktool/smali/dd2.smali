.class public final Ldd2;
.super Lie2;


# static fields
.field public static final c:Ldd2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldd2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lie2;-><init>(III)V

    sput-object v0, Ldd2;->c:Ldd2;

    return-void
.end method


# virtual methods
.method public final a(Luy;Lsf;Lee3;Lfv2;Lje2;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Luy;->e(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lhv2;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lhv2;

    iget-object v0, p4, Lfv2;->e:Ls82;

    invoke-virtual {v0, p5}, Ls82;->c(Ljava/lang/Object;)V

    iget-object p4, p4, Lfv2;->d:Ll82;

    invoke-virtual {p4, p5}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lee3;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lu30;->c(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lee3;->i:I

    iget p5, p3, Lee3;->j:I

    invoke-virtual {p3, p0}, Lee3;->c(Li5;)I

    move-result p0

    iget-object v0, p3, Lee3;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lee3;->r(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lee3;->g(I[I)I

    move-result v0

    iput v0, p3, Lee3;->i:I

    iput v0, p3, Lee3;->j:I

    invoke-virtual {p3, p2, p0}, Lee3;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lee3;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lee3;->i:I

    iput p5, p3, Lee3;->j:I

    return-void
.end method
