.class public final Lxr;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lwr;

.field public final synthetic f:Lyr;

.field public final synthetic g:Lvu2;


# direct methods
.method public constructor <init>(Lwr;Lyr;Lvu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->e:Lwr;

    iput-object p2, p0, Lxr;->f:Lyr;

    iput-object p3, p0, Lxr;->g:Lvu2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lxr;->e:Lwr;

    const/4 v0, 0x0

    iput-object v0, p1, Lwr;->a:Lra1;

    iput-object v0, p1, Lwr;->b:Lcv;

    iget-object p1, p0, Lxr;->f:Lyr;

    iget-object p1, p1, Lyr;->h:Lug;

    iget-object p0, p0, Lxr;->g:Lvu2;

    iget p0, p0, Lvu2;->e:I

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1b

    and-int/lit8 v1, v1, 0xf

    if-ne v1, p0, :cond_1

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
