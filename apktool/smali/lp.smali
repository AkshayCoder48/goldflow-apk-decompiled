.class public final Llp;
.super Li70;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llp;->h:Ljava/lang/Object;

    iget p1, p0, Llp;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llp;->i:I

    invoke-static {p0}, Lop;->a(Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
