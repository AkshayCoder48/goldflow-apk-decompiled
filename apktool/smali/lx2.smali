.class public final Llx2;
.super Ll0;


# instance fields
.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Llx2;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llx2;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lbz;->k0(Ljava/util/List;I)I

    move-result p0

    invoke-interface {v0, p0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Llx2;->e:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Llx2;->e:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llx2;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lbz;->j0(Ljava/util/List;I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llx2;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lbz;->j0(Ljava/util/List;I)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lkx2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkx2;-><init>(Llx2;I)V

    return-object v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    new-instance v0, Lkx2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkx2;-><init>(Llx2;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lkx2;

    invoke-direct {v0, p0, p1}, Lkx2;-><init>(Llx2;I)V

    return-object v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llx2;->e:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lbz;->j0(Ljava/util/List;I)I

    move-result p0

    invoke-interface {v0, p0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
