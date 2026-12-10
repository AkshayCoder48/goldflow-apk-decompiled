.class public final Lp84;
.super Lu84;


# instance fields
.field public final transient g:I

.field public final transient h:I

.field public final synthetic i:Lu84;


# direct methods
.method public constructor <init>(Lu84;II)V
    .locals 0

    iput-object p1, p0, Lp84;->i:Lu84;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lp84;->g:I

    iput p3, p0, Lp84;->h:I

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-object v0, p0, Lp84;->i:Lu84;

    invoke-virtual {v0}, Lm84;->h()I

    move-result v0

    iget v1, p0, Lp84;->g:I

    add-int/2addr v0, v1

    iget p0, p0, Lp84;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp84;->h:I

    invoke-static {p1, v0}, Lpo1;->X(II)V

    iget v0, p0, Lp84;->g:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lp84;->i:Lu84;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lp84;->i:Lu84;

    invoke-virtual {v0}, Lm84;->h()I

    move-result v0

    iget p0, p0, Lp84;->g:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp84;->i:Lu84;

    invoke-virtual {p0}, Lm84;->l()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(II)Lu84;
    .locals 1

    iget v0, p0, Lp84;->h:I

    invoke-static {p1, p2, v0}, Lpo1;->a0(III)V

    iget v0, p0, Lp84;->g:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lp84;->i:Lu84;

    invoke-virtual {p0, p1, p2}, Lu84;->m(II)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lp84;->h:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lp84;->m(II)Lu84;

    move-result-object p0

    return-object p0
.end method
