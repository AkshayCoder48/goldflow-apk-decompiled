.class public final Lre0;
.super Lbz0;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final g:Lre0;

.field public static final h:Lj80;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lre0;

    invoke-direct {v0}, Lj80;-><init>()V

    sput-object v0, Lre0;->g:Lre0;

    sget-object v0, Lxx3;->g:Lxx3;

    sget v1, Lkl3;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lvn1;->f0(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lxx3;->q(I)Lj80;

    move-result-object v0

    sput-object v0, Lre0;->h:Lj80;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lyw0;->e:Lyw0;

    invoke-virtual {p0, v0, p1}, Lre0;->f(Lh80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Lh80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lre0;->h:Lj80;

    invoke-virtual {p0, p1, p2}, Lj80;->f(Lh80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Lh80;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lre0;->h:Lj80;

    invoke-virtual {p0, p1, p2}, Lj80;->h(Lh80;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(I)Lj80;
    .locals 0

    sget-object p0, Lxx3;->g:Lxx3;

    invoke-virtual {p0, p1}, Lxx3;->q(I)Lj80;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
