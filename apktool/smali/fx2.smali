.class public final Lfx2;
.super Lem1;


# instance fields
.field public final l:Lfm1;


# direct methods
.method public constructor <init>(Lfm1;)V
    .locals 0

    invoke-direct {p0}, Lry1;-><init>()V

    iput-object p1, p0, Lfx2;->l:Lfm1;

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object p1

    invoke-virtual {p1}, Lim1;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Li10;

    iget-object p0, p0, Lfx2;->l:Lfm1;

    if-eqz v0, :cond_0

    check-cast p1, Li10;

    iget-object p1, p1, Li10;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void
.end method
