.class public final Ldx;
.super Lem1;


# instance fields
.field public final l:Lcv;


# direct methods
.method public constructor <init>(Lcv;)V
    .locals 0

    invoke-direct {p0}, Lry1;-><init>()V

    iput-object p1, p0, Ldx;->l:Lcv;

    return-void
.end method


# virtual methods
.method public final q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final r(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object p1

    iget-object p0, p0, Ldx;->l:Lcv;

    invoke-virtual {p0, p1}, Lcv;->p(Lim1;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, Lcv;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcv;->h:Lg70;

    check-cast v0, Lrh0;

    invoke-virtual {v0, p1}, Lrh0;->o(Ljava/lang/Throwable;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcv;->w(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lcv;->A()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcv;->n()V

    :cond_2
    :goto_1
    return-void
.end method
