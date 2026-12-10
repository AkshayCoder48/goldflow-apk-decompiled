.class public final Lrz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpz2;

.field public final b:Lez2;

.field public c:[F

.field public d:J

.field public e:Lrx2;

.field public f:Lfq2;

.field public g:[F

.field public h:J

.field public i:Lqz;

.field public j:F

.field public final synthetic k:La03;


# direct methods
.method public constructor <init>(La03;Lpz2;Lez2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrz2;->k:La03;

    iput-object p2, p0, Lrz2;->a:Lpz2;

    iput-object p3, p0, Lrz2;->b:Lez2;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lrz2;->d:J

    iput-wide p1, p0, Lrz2;->h:J

    return-void
.end method


# virtual methods
.method public final a(Lrx2;Lfq2;[FJ)V
    .locals 7

    iget-object v0, p0, Lrz2;->e:Lrx2;

    if-nez v0, :cond_3

    iget-object v0, p0, Lrz2;->i:Lqz;

    if-nez v0, :cond_3

    array-length v0, p3

    new-array v1, v0, [Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    aput-boolean v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqz;

    invoke-direct {v0}, Lqz;-><init>()V

    iget v3, p1, Lrx2;->a:I

    iget v4, p1, Lrx2;->b:I

    mul-int/2addr v3, v4

    :goto_2
    if-ge v2, v3, :cond_2

    iget-object v4, p1, Lrx2;->c:[I

    aget v4, v4, v2

    aget-boolean v5, v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v6, v4, v5}, Lqz;->a(FIZ)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lrz2;->i:Lqz;

    :cond_3
    iput-object p1, p0, Lrz2;->e:Lrx2;

    iput-object p2, p0, Lrz2;->f:Lfq2;

    iput-object p3, p0, Lrz2;->g:[F

    iput-wide p4, p0, Lrz2;->h:J

    return-void
.end method
