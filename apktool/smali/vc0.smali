.class public final Lvc0;
.super Li70;


# instance fields
.field public h:Ljava/io/Serializable;

.field public i:Ljava/util/Iterator;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvc0;->j:Ljava/lang/Object;

    iget p1, p0, Lvc0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvc0;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lta4;->i(Ljava/util/List;Lbd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
