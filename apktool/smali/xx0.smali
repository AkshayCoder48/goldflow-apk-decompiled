.class public final Lxx0;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:Lxk2;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lzb;


# direct methods
.method public constructor <init>(Lxk2;JJLzb;)V
    .locals 0

    iput-object p1, p0, Lxx0;->f:Lxk2;

    iput-wide p2, p0, Lxx0;->g:J

    iput-wide p4, p0, Lxx0;->h:J

    iput-object p6, p0, Lxx0;->i:Lzb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lwk2;

    iget-wide v0, p0, Lxx0;->g:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lxx0;->h:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v1, v3, v2

    int-to-long v3, v0

    and-long/2addr v3, v6

    or-long v0, v1, v3

    iget-object v2, p0, Lxx0;->f:Lxk2;

    invoke-static {p1, v2}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v3, v2, Lxk2;->i:J

    invoke-static {v0, v1, v3, v4}, Lnj1;->c(JJ)J

    move-result-wide v0

    const/4 p1, 0x0

    iget-object p0, p0, Lxx0;->i:Lzb;

    invoke-virtual {v2, v0, v1, p1, p0}, Lxk2;->i0(JFLra1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
