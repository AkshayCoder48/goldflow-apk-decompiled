.class public final Lgm1;
.super Lem1;


# instance fields
.field public final l:Lim1;

.field public final m:Lhm1;

.field public final n:Lfx;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim1;Lhm1;Lfx;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lry1;-><init>()V

    iput-object p1, p0, Lgm1;->l:Lim1;

    iput-object p2, p0, Lgm1;->m:Lhm1;

    iput-object p3, p0, Lgm1;->n:Lfx;

    iput-object p4, p0, Lgm1;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lgm1;->n:Lfx;

    invoke-static {p1}, Lim1;->Y(Lry1;)Lfx;

    move-result-object v0

    iget-object v1, p0, Lgm1;->l:Lim1;

    iget-object v2, p0, Lgm1;->m:Lhm1;

    iget-object p0, p0, Lgm1;->o:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lim1;->h0(Lhm1;Lfx;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lhm1;->e:Loa2;

    new-instance v3, Lvx1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lvx1;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lry1;->e(Lry1;I)Z

    invoke-static {p1}, Lim1;->Y(Lry1;)Lfx;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Lim1;->h0(Lhm1;Lfx;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Lim1;->J(Lhm1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lim1;->A(Ljava/lang/Object;)V

    return-void
.end method
