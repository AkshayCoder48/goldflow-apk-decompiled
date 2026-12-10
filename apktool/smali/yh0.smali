.class public final Lyh0;
.super Ljava/lang/Object;

# interfaces
.implements Lgv2;


# instance fields
.field public final e:Lra1;

.field public f:Lzh0;


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh0;->e:Lra1;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lyh0;->f:Lzh0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzh0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lyh0;->f:Lzh0;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lyh0;->e:Lra1;

    sget-object v1, Lvi3;->c:Lai0;

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh0;

    iput-object v0, p0, Lyh0;->f:Lzh0;

    return-void
.end method
