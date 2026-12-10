.class public final Lba1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:[J

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:Lx91;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lba1;->a:I

    iput p2, p0, Lba1;->b:I

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lba1;->c:[I

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    iput-object p1, p0, Lba1;->d:[J

    const/4 p1, -0x1

    iput p1, p0, Lba1;->e:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lba1;->g:J

    iput-wide p1, p0, Lba1;->h:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lba1;->i:F

    iput-wide p1, p0, Lba1;->o:J

    iput-wide p1, p0, Lba1;->p:J

    return-void

    nop

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method


# virtual methods
.method public final a(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lba1;->b(J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lba1;->c:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    iget-object p0, p0, Lba1;->d:[J

    if-eqz v2, :cond_1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x1

    aget v0, v0, v1

    if-eqz v0, :cond_2

    aget-wide v2, p0, v1

    cmp-long p0, v2, p1

    if-nez p0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
