.class public final Lj71;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:Lxu2;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILxu2;)V
    .locals 0

    iput-object p2, p0, Lj71;->f:Lxu2;

    iput p1, p0, Lj71;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lt71;

    iget v0, p0, Lj71;->g:I

    invoke-virtual {p1, v0}, Lt71;->V0(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lj71;->f:Lxu2;

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    return-object p1
.end method
