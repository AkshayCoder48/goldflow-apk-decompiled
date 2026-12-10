.class public final synthetic Lpa;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lwb2;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lwb2;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa;->e:Lwb2;

    iput-boolean p2, p0, Lpa;->f:Z

    iput-boolean p3, p0, Lpa;->g:Z

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lw63;

    iget-object v0, p0, Lpa;->e:Lwb2;

    invoke-interface {v0}, Lwb2;->a()J

    move-result-wide v3

    sget-object v0, Lr63;->a:Lj73;

    new-instance v1, Lq63;

    iget-boolean v2, p0, Lpa;->f:Z

    if-eqz v2, :cond_0

    sget-object v2, Lse1;->f:Lse1;

    goto :goto_0

    :cond_0
    sget-object v2, Lse1;->g:Lse1;

    :goto_0
    iget-boolean p0, p0, Lpa;->g:Z

    if-eqz p0, :cond_1

    sget-object p0, Lp63;->e:Lp63;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lp63;->g:Lp63;

    goto :goto_1

    :goto_2
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v6, v8

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    :goto_3
    move v6, p0

    goto :goto_4

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v6}, Lq63;-><init>(Lse1;JLp63;Z)V

    invoke-virtual {p1, v0, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
