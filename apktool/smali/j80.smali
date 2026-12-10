.class public abstract Lj80;
.super Lu;

# interfaces
.implements Lf80;


# static fields
.field public static final f:Li80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Li80;

    sget-object v1, Lzy2;->g:Lzy2;

    new-instance v2, Ld1;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ld1;-><init>(I)V

    invoke-direct {v0, v1, v2}, Li80;-><init>(Lg80;Lra1;)V

    sput-object v0, Lj80;->f:Li80;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lzy2;->g:Lzy2;

    invoke-direct {p0, v0}, Lu;-><init>(Lg80;)V

    return-void
.end method


# virtual methods
.method public abstract f(Lh80;Ljava/lang/Runnable;)V
.end method

.method public h(Lh80;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj80;->f(Lh80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public m(Lh80;)Z
    .locals 0

    instance-of p0, p0, Lmx3;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o(Lg80;)Lh80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Li80;

    if-eqz v0, :cond_2

    check-cast p1, Li80;

    iget-object v0, p0, Lu;->e:Lg80;

    if-eq v0, p1, :cond_1

    iget-object v1, p1, Li80;->f:Lg80;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    iget-object p1, p1, Li80;->e:Lra1;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf80;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, Lzy2;->g:Lzy2;

    if-ne v0, p1, :cond_3

    :goto_1
    sget-object p0, Lyw0;->e:Lyw0;

    :cond_3
    return-object p0
.end method

.method public q(I)Lj80;
    .locals 1

    invoke-static {p1}, Lpo1;->n(I)V

    new-instance v0, Lxw1;

    invoke-direct {v0, p0, p1}, Lxw1;-><init>(Lj80;I)V

    return-object v0
.end method

.method public final s(Lg80;)Lf80;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Li80;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Li80;

    iget-object v0, p0, Lu;->e:Lg80;

    if-eq v0, p1, :cond_1

    iget-object v2, p1, Li80;->f:Lg80;

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object p1, p1, Li80;->e:Lra1;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf80;

    if-eqz p0, :cond_3

    return-object p0

    :cond_2
    sget-object v0, Lzy2;->g:Lzy2;

    if-ne v0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lyd0;->Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
