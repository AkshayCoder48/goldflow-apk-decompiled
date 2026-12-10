.class public final Lc73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw63;

.field public final b:Ls72;


# direct methods
.method public constructor <init>(Lb73;Llj1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lb73;->d:Lw63;

    iput-object v0, p0, Lc73;->a:Lw63;

    new-instance v0, Ls72;

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ls72;-><init>(I)V

    iput-object v0, p0, Lc73;->b:Ls72;

    invoke-static {v1, p1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb73;

    iget v3, v2, Lb73;->g:I

    invoke-virtual {p2, v3}, Llj1;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc73;->b:Ls72;

    iget v2, v2, Lb73;->g:I

    invoke-virtual {v3, v2}, Ls72;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
