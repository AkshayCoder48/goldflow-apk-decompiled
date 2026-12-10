.class public final Lch1;
.super La0;


# instance fields
.field public final e:Lo0;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lo0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch1;->e:Lo0;

    iput p2, p0, Lch1;->f:I

    invoke-virtual {p1}, Lq;->c()I

    move-result p1

    invoke-static {p2, p3, p1}, Lkr1;->B(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lch1;->g:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lch1;->g:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lch1;->g:I

    invoke-static {p1, v0}, Lkr1;->z(II)V

    iget v0, p0, Lch1;->f:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lch1;->e:Lo0;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lch1;->g:I

    invoke-static {p1, p2, v0}, Lkr1;->B(III)V

    new-instance v0, Lch1;

    iget v1, p0, Lch1;->f:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lch1;->e:Lo0;

    invoke-direct {v0, p0, p1, v1}, Lch1;-><init>(Lo0;II)V

    return-object v0
.end method
