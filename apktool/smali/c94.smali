.class public final Lc94;
.super Lw84;


# instance fields
.field public final transient h:Le94;

.field public final transient i:Ld94;


# direct methods
.method public constructor <init>(Le94;Ld94;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lc94;->h:Le94;

    iput-object p2, p0, Lc94;->i:Ld94;

    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lc94;->i:Ld94;

    invoke-virtual {p0, p1}, Lu84;->c([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lc94;->h:Le94;

    invoke-virtual {p0, p1}, Le94;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lc94;->i:Ld94;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu84;->p(I)Lo84;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lu84;
    .locals 0

    iget-object p0, p0, Lc94;->i:Ld94;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lc94;->h:Le94;

    iget p0, p0, Le94;->j:I

    return p0
.end method
