.class public final Lqv1;
.super Lci3;


# instance fields
.field public final j:Lg70;


# direct methods
.method public constructor <init>(Lh80;Lva1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt;-><init>(Lh80;Z)V

    invoke-static {p0, p0, p2}, Lzk1;->f(Lg70;Lg70;Lva1;)Lg70;

    move-result-object p1

    iput-object p1, p0, Lqv1;->j:Lg70;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, Lqv1;->j:Lg70;

    :try_start_0
    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    sget-object v1, Ltx3;->a:Ltx3;

    invoke-static {v0, v1}, Lal1;->H(Lg70;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lt;->f(Ljava/lang/Object;)V

    throw v0
.end method
