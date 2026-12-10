.class public final Lg50;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:Landroid/view/Surface;

.field public final d:Lw14;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/lang/Object;

.field public final l:[F

.field public m:J

.field public n:I

.field public o:J

.field public p:Lx91;

.field public q:Lba1;

.field public r:J

.field public s:J

.field public t:J


# direct methods
.method public constructor <init>(ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;Lw14;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg50;->a:I

    iput-object p2, p0, Lg50;->b:Landroid/graphics/SurfaceTexture;

    iput-object p3, p0, Lg50;->c:Landroid/view/Surface;

    iput-object p4, p0, Lg50;->d:Lw14;

    iput p5, p0, Lg50;->e:I

    iput p6, p0, Lg50;->f:I

    iput-object p7, p0, Lg50;->g:Ljava/lang/String;

    iput-object p8, p0, Lg50;->h:Ljava/lang/String;

    iput p9, p0, Lg50;->i:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50;->k:Ljava/lang/Object;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lg50;->l:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lg50;->m:J

    sget-object p3, Lx91;->NONE:Lx91;

    iput-object p3, p0, Lg50;->p:Lx91;

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Lg50;->r:J

    iput-wide p1, p0, Lg50;->s:J

    iput-wide p3, p0, Lg50;->t:J

    return-void
.end method
