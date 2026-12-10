.class public final Ly23;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz23;

.field public final b:Lq23;

.field public final c:Llu1;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lz23;Lq23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly23;->a:Lz23;

    iput-object p2, p0, Ly23;->b:Lq23;

    new-instance p1, Llu1;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Llu1;-><init>(I)V

    iput-object p1, p0, Ly23;->c:Llu1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ly23;->d:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly23;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ly23;->a:Lz23;

    invoke-interface {v0}, Lrw1;->g()Ltw1;

    move-result-object v1

    iget-object v1, v1, Ltw1;->c:Lmw1;

    sget-object v2, Lmw1;->f:Lmw1;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Ly23;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ly23;->b:Lq23;

    invoke-virtual {v1}, Lq23;->a()Ljava/lang/Object;

    invoke-interface {v0}, Lrw1;->g()Ltw1;

    move-result-object v0

    new-instance v1, Lkr0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lkr0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ltw1;->a(Lqw1;)V

    iput-boolean v2, p0, Ly23;->e:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method
