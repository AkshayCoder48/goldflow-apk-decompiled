.class public final Lm60;
.super Ljava/lang/Object;

# interfaces
.implements Lw52;


# instance fields
.field public final a:Lra1;

.field public b:Lr34;


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60;->a:Lra1;

    return-void
.end method


# virtual methods
.method public final d(Lz52;)V
    .locals 1

    sget-object v0, Lgj1;->y:Lvs2;

    invoke-interface {p1, v0}, Lz52;->c(Lvs2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr34;

    iget-object v0, p0, Lm60;->b:Lr34;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lm60;->b:Lr34;

    iget-object p0, p0, Lm60;->a:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm60;

    iget-object p1, p1, Lm60;->a:Lra1;

    iget-object p0, p0, Lm60;->a:Lra1;

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm60;->a:Lra1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
