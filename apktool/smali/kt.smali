.class public final Lkt;
.super Ljava/lang/Object;

# interfaces
.implements Lpg0;


# instance fields
.field public e:Ljs;

.field public f:Lkk0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzy2;->h:Lzy2;

    iput-object v0, p0, Lkt;->e:Ljs;

    return-void
.end method


# virtual methods
.method public final V()F
    .locals 0

    iget-object p0, p0, Lkt;->e:Ljs;

    invoke-interface {p0}, Ljs;->b()Lpg0;

    move-result-object p0

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final a(Lra1;)Lkk0;
    .locals 1

    new-instance v0, Lkk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lkk0;->a:Lra1;

    iput-object v0, p0, Lkt;->f:Lkk0;

    return-object v0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lkt;->e:Ljs;

    invoke-interface {p0}, Ljs;->b()Lpg0;

    move-result-object p0

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method
