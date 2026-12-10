.class public final Lgu3;
.super Li70;


# instance fields
.field public h:Lva1;

.field public i:Lwa1;

.field public j:Landroid/media/MediaExtractor;

.field public k:Landroid/media/MediaCodec;

.field public l:Landroid/media/MediaCodec;

.field public m:Landroid/media/MediaCodec$BufferInfo;

.field public n:J

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lzy2;

.field public w:I


# direct methods
.method public constructor <init>(Lzy2;Li70;)V
    .locals 0

    iput-object p1, p0, Lgu3;->v:Lzy2;

    invoke-direct {p0, p2}, Li70;-><init>(Lg70;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lgu3;->u:Ljava/lang/Object;

    iget p1, p0, Lgu3;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgu3;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lgu3;->v:Lzy2;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lzy2;->s(Ljava/lang/String;JJLva1;Lwa1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
