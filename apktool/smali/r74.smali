.class public final Lr74;
.super Lt74;


# instance fields
.field public final transient g:I

.field public final transient h:I

.field public final synthetic i:Lt74;


# direct methods
.method public constructor <init>(Lt74;II)V
    .locals 0

    iput-object p1, p0, Lr74;->i:Lt74;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lr74;->g:I

    iput p3, p0, Lr74;->h:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr74;->i:Lt74;

    invoke-virtual {p0}, Ll74;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lr74;->i:Lt74;

    invoke-virtual {v0}, Ll74;->d()I

    move-result v0

    iget p0, p0, Lr74;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lr74;->h:I

    invoke-static {p1, v0}, Lho1;->l0(II)V

    iget v0, p0, Lr74;->g:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lr74;->i:Lt74;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lr74;->i:Lt74;

    invoke-virtual {v0}, Ll74;->d()I

    move-result v0

    iget v1, p0, Lr74;->g:I

    add-int/2addr v0, v1

    iget p0, p0, Lr74;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final l(II)Lt74;
    .locals 1

    iget v0, p0, Lr74;->h:I

    invoke-static {p1, p2, v0}, Lho1;->m0(III)V

    iget v0, p0, Lr74;->g:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lr74;->i:Lt74;

    invoke-virtual {p0, p1, p2}, Lt74;->l(II)Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lr74;->h:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lr74;->l(II)Lt74;

    move-result-object p0

    return-object p0
.end method
