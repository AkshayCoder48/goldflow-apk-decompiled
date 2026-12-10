.class public final Lqj2;
.super Ljava/lang/Object;

# interfaces
.implements Lgv2;


# instance fields
.field public final e:Ljava/util/Set;

.field public final f:Ls82;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2;->e:Ljava/util/Set;

    new-instance p1, Ls82;

    const/16 v0, 0x10

    new-array v0, v0, [Lhv2;

    invoke-direct {p1, v0}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lqj2;->f:Ls82;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lqj2;->f:Ls82;

    iget-object v1, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lhv2;

    iget-object v3, v3, Lhv2;->a:Lgv2;

    iget-object v4, p0, Lqj2;->e:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Lgv2;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
