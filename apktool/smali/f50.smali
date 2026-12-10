.class public final Lf50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/util/List;

.field public j:Lsm3;

.field public k:[F

.field public l:[F

.field public m:Lbn3;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf50;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 v0, -0x80000000

    iput v0, p0, Lf50;->b:I

    iput v0, p0, Lf50;->c:I

    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lf50;->i:Ljava/util/List;

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lf50;->k:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lf50;->l:[F

    const-string v0, ""

    iput-object v0, p0, Lf50;->n:Ljava/lang/String;

    return-void
.end method
