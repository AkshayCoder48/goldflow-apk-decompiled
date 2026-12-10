.class public final Ls94;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lp81;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lca4;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lca4;ILp81;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls94;->d:I

    iput-object p3, p0, Ls94;->a:Lp81;

    iput-object p4, p0, Ls94;->b:Ljava/lang/Runnable;

    iput-object p1, p0, Ls94;->c:Lca4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    const/16 v0, 0x1c

    const-string v1, "BillingClientTesting"

    iget-object v2, p0, Ls94;->c:Lca4;

    if-eqz p1, :cond_0

    const/16 p1, 0x66

    sget-object v3, Lga4;->s:Lqp;

    invoke-virtual {v2, p1, v0, v3}, Lca4;->K(IILqp;)V

    invoke-static {v1}, Lt84;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 p1, 0x5f

    sget-object v3, Lga4;->s:Lqp;

    invoke-virtual {v2, p1, v0, v3}, Lca4;->K(IILqp;)V

    invoke-static {v1}, Lt84;->h(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Ls94;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
