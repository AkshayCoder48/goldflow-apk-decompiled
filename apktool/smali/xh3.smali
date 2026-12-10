.class public final Lxh3;
.super Ljava/lang/Object;

# interfaces
.implements Lg70;
.implements Ls80;


# instance fields
.field public final e:Lg70;

.field public final f:Lh80;


# direct methods
.method public constructor <init>(Lg70;Lh80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh3;->e:Lg70;

    iput-object p2, p0, Lxh3;->f:Lh80;

    return-void
.end method


# virtual methods
.method public final d()Ls80;
    .locals 1

    iget-object p0, p0, Lxh3;->e:Lg70;

    instance-of v0, p0, Ls80;

    if-eqz v0, :cond_0

    check-cast p0, Ls80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxh3;->e:Lg70;

    invoke-interface {p0, p1}, Lg70;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Lh80;
    .locals 0

    iget-object p0, p0, Lxh3;->f:Lh80;

    return-object p0
.end method
