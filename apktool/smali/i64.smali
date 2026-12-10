.class public final Li64;
.super Ljava/lang/Object;

# interfaces
.implements Lsn;


# instance fields
.field public final e:Lbe;

.field public final f:Lme;

.field public g:Lig1;

.field public h:Ljava/util/Set;

.field public i:Z

.field public final synthetic j:Lid1;


# direct methods
.method public constructor <init>(Lid1;Lbe;Lme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li64;->j:Lid1;

    const/4 p1, 0x0

    iput-object p1, p0, Li64;->g:Lig1;

    iput-object p1, p0, Li64;->h:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Li64;->i:Z

    iput-object p2, p0, Li64;->e:Lbe;

    iput-object p3, p0, Li64;->f:Lme;

    return-void
.end method


# virtual methods
.method public final a(Lb60;)V
    .locals 1

    iget-object v0, p0, Li64;->j:Lid1;

    iget-object v0, v0, Lid1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Li64;->f:Lme;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg64;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lg64;->p(Lb60;)V

    :cond_0
    return-void
.end method

.method public final c(Lb60;)V
    .locals 4

    iget-object v0, p0, Li64;->j:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    new-instance v1, Lfa4;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
