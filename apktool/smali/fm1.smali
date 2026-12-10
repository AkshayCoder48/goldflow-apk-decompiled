.class public final Lfm1;
.super Lcv;


# instance fields
.field public final o:Lf10;


# direct methods
.method public constructor <init>(Lg70;Lf10;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcv;-><init>(ILg70;)V

    iput-object p2, p0, Lfm1;->o:Lf10;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final p(Lim1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lfm1;->o:Lf10;

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhm1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lhm1;

    invoke-virtual {v0}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Li10;

    if-eqz v0, :cond_1

    check-cast p0, Li10;

    iget-object p0, p0, Li10;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lim1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
