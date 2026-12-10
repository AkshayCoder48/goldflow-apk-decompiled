.class public final Lsa2;
.super Lu;

# interfaces
.implements Lbm1;


# static fields
.field public static final f:Lsa2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsa2;

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-direct {v0, v1}, Lu;-><init>(Lg80;)V

    sput-object v0, Lsa2;->f:Lsa2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lim1;)Lex;
    .locals 0

    sget-object p0, Lta2;->e:Lta2;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Lra1;)Lci0;
    .locals 0

    sget-object p0, Lta2;->e:Lta2;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final x(Li70;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(ZZLh;)Lci0;
    .locals 0

    sget-object p0, Lta2;->e:Lta2;

    return-object p0
.end method
