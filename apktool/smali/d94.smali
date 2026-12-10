.class public final Ld94;
.super Lu84;


# instance fields
.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I

.field public final transient i:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld94;->g:[Ljava/lang/Object;

    iput p2, p0, Ld94;->h:I

    iput p3, p0, Ld94;->i:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld94;->i:I

    invoke-static {p1, v0}, Lpo1;->X(II)V

    add-int/2addr p1, p1

    iget v0, p0, Ld94;->h:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ld94;->g:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Ld94;->i:I

    return p0
.end method
