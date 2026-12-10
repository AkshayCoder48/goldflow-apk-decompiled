.class public final Lr02;
.super Ljava/lang/Object;

# interfaces
.implements Lgn2;


# instance fields
.field public final e:Lpc1;

.field public f:Lwj1;

.field public g:Lnr1;

.field public h:Lwj1;

.field public i:Lnj1;


# direct methods
.method public constructor <init>(Lpc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr02;->e:Lpc1;

    return-void
.end method


# virtual methods
.method public final a(Lsj1;JLnr1;J)J
    .locals 7

    iget-object v0, p0, Lr02;->i:Lnj1;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lr02;->f:Lwj1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Lwj1;->a:J

    invoke-static {v3, v4, p2, p3}, Lwj1;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lr02;->g:Lnr1;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lr02;->h:Lwj1;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Lwj1;->a:J

    invoke-static {v1, v2, p5, p6}, Lwj1;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Lnj1;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Lr02;->e:Lpc1;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lpc1;->a(Lsj1;JLnr1;J)J

    move-result-wide p1

    new-instance p3, Lwj1;

    invoke-direct {p3, v2, v3}, Lwj1;-><init>(J)V

    iput-object p3, p0, Lr02;->f:Lwj1;

    iput-object v4, p0, Lr02;->g:Lnr1;

    new-instance p3, Lwj1;

    invoke-direct {p3, v5, v6}, Lwj1;-><init>(J)V

    iput-object p3, p0, Lr02;->h:Lwj1;

    new-instance p3, Lnj1;

    invoke-direct {p3, p1, p2}, Lnj1;-><init>(J)V

    iput-object p3, p0, Lr02;->i:Lnj1;

    return-wide p1
.end method
