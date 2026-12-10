.class public final Lte1;
.super Ljava/lang/Object;

# interfaces
.implements Lgn2;


# instance fields
.field public final e:Lx4;

.field public final f:Lwb2;

.field public g:J


# direct methods
.method public constructor <init>(Lx4;Lwb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte1;->e:Lx4;

    iput-object p2, p0, Lte1;->f:Lwb2;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lte1;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lsj1;JLnr1;J)J
    .locals 6

    iget-object p2, p0, Lte1;->f:Lwb2;

    invoke-interface {p2}, Lwb2;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lte1;->g:J

    :goto_0
    iput-wide p2, p0, Lte1;->g:J

    iget-object v0, p0, Lte1;->e:Lx4;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lx4;->a(JJLnr1;)J

    move-result-wide p4

    invoke-virtual {p1}, Lsj1;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Lg7;->J(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lnj1;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lnj1;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
