.class public final Lrw0;
.super Lta4;


# instance fields
.field public final q:Lqw0;


# direct methods
.method public constructor <init>(Lgf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqw0;

    invoke-direct {v0, p1}, Lqw0;-><init>(Lgf;)V

    iput-object v0, p0, Lrw0;->q:Lqw0;

    return-void
.end method


# virtual methods
.method public final J(Z)V
    .locals 1

    invoke-static {}, Ldw0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lrw0;->q:Lqw0;

    invoke-virtual {p0, p1}, Lqw0;->J(Z)V

    return-void
.end method

.method public final K(Z)V
    .locals 1

    invoke-static {}, Ldw0;->d()Z

    move-result v0

    iget-object p0, p0, Lrw0;->q:Lqw0;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lqw0;->s:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lqw0;->K(Z)V

    return-void
.end method

.method public final y([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Ldw0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lrw0;->q:Lqw0;

    invoke-virtual {p0, p1}, Lqw0;->y([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method
