.class public final Lzz1;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:Lb02;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lzk2;


# direct methods
.method public constructor <init>(Lb02;JJLzk2;)V
    .locals 0

    iput-object p1, p0, Lzz1;->f:Lb02;

    iput-wide p2, p0, Lzz1;->g:J

    iput-wide p4, p0, Lzz1;->h:J

    iput-object p6, p0, Lzz1;->i:Lzk2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzz1;->f:Lb02;

    invoke-virtual {v0}, Lb02;->K0()Lyz1;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lyz1;->e:Z

    invoke-virtual {v0}, Lb02;->K0()Lyz1;

    move-result-object v1

    iget-wide v2, p0, Lzz1;->g:J

    iput-wide v2, v1, Lyz1;->f:J

    invoke-virtual {v0}, Lb02;->K0()Lyz1;

    move-result-object v1

    iget-wide v2, p0, Lzz1;->h:J

    iput-wide v2, v1, Lyz1;->g:J

    iget-object p0, p0, Lzz1;->i:Lzk2;

    iget-object p0, p0, Lzk2;->e:Ld32;

    invoke-interface {p0}, Ld32;->c()Lra1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lb02;->K0()Lyz1;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
