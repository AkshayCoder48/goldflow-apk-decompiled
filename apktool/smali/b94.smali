.class public final Lb94;
.super Lw84;


# instance fields
.field public final transient h:Le94;

.field public final transient i:[Ljava/lang/Object;

.field public final transient j:I


# direct methods
.method public constructor <init>(Le94;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lb94;->h:Le94;

    iput-object p2, p0, Lb94;->i:[Ljava/lang/Object;

    iput p3, p0, Lb94;->j:I

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Lw84;->j()Lu84;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu84;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb94;->h:Le94;

    invoke-virtual {p0, v0}, Le94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lw84;->j()Lu84;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu84;->p(I)Lo84;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lu84;
    .locals 1

    new-instance v0, La94;

    invoke-direct {v0, p0}, La94;-><init>(Lb94;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lb94;->j:I

    return p0
.end method
