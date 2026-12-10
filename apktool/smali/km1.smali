.class public final Lkm1;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lkm1;


# instance fields
.field public final a:Lmm1;

.field public final b:Lcz1;

.field public final c:Lxg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkm1;

    invoke-direct {v0}, Lkm1;-><init>()V

    sput-object v0, Lkm1;->d:Lkm1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmm1;

    invoke-direct {v0}, Lmm1;-><init>()V

    sget-object v1, Ly54;->t:Lcz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkm1;->a:Lmm1;

    iput-object v1, p0, Lkm1;->b:Lcz1;

    new-instance v0, Lxg0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxg0;-><init>(I)V

    iput-object v0, p0, Lkm1;->c:Lxg0;

    return-void
.end method


# virtual methods
.method public final a(Lfn1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkm1;->a:Lmm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln9;

    invoke-direct {v0, p2}, Ln9;-><init>(Ljava/lang/String;)V

    new-instance v1, Lse;

    sget-object v2, Lt54;->g:Lt54;

    invoke-interface {p1}, Lfn1;->d()Lz73;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Lse;-><init>(Lkm1;Lt54;Ln9;Lz73;)V

    invoke-virtual {v1, p1}, Lse;->k(Lfn1;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v0, Ln9;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget v1, v0, Ln9;->b:I

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x20

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    const/16 v4, 0xd

    if-eq v1, v4, :cond_1

    const/16 v4, 0x9

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    iput v2, v0, Ln9;->b:I

    invoke-static {v1}, Lt22;->v(C)B

    move-result p1

    goto :goto_2

    :cond_1
    :goto_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, v0, Ln9;->b:I

    move p1, v3

    :goto_2
    if-ne p1, v3, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Ln9;->b:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {v0, p0, p1, p2}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lfn1;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lh94;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh94;-><init>(IB)V

    sget-object v1, Lvw;->c:Lvw;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lvw;->a:Ldg;

    invoke-virtual {v2}, Ldg;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ldg;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, Lvw;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lvw;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, Lh94;->c:Ljava/lang/Object;

    :try_start_1
    new-instance v1, Lw62;

    sget-object v2, Lt54;->g:Lt54;

    sget-object v3, Lt54;->l:Lhy0;

    invoke-virtual {v3}, Lhy0;->c()I

    move-result v3

    new-array v3, v3, [Lw62;

    iget-object v4, p0, Lkm1;->a:Lmm1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lm30;

    invoke-direct {v4, v0}, Lm30;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lw62;-><init>(Lm30;Lkm1;Lt54;[Lw62;)V

    invoke-virtual {v1, p1, p2}, Lw62;->l(Lfn1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh94;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Lh94;->e()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Lh94;->e()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
