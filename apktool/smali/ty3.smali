.class public final Lty3;
.super Ljava/lang/Object;

# interfaces
.implements Lf80;


# instance fields
.field public final e:Lty3;

.field public final f:Lsd0;


# direct methods
.method public constructor <init>(Lty3;Lsd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->e:Lty3;

    iput-object p2, p0, Lty3;->f:Lsd0;

    return-void
.end method


# virtual methods
.method public final d(Lsd0;)V
    .locals 1

    iget-object v0, p0, Lty3;->f:Lsd0;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lty3;->e:Lty3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lty3;->d(Lsd0;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final getKey()Lg80;
    .locals 0

    sget-object p0, Ldf1;->p:Ldf1;

    return-object p0
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lg80;)Lf80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0
.end method
