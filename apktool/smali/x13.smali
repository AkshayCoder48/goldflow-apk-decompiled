.class public final Lx13;
.super Li70;

# interfaces
.implements Lq51;


# instance fields
.field public final h:Lq51;

.field public final i:Lh80;

.field public final j:I

.field public k:Lh80;

.field public l:Lg70;


# direct methods
.method public constructor <init>(Lq51;Lh80;)V
    .locals 3

    sget-object v0, Lh10;->g:Lh10;

    sget-object v1, Lyw0;->e:Lyw0;

    invoke-direct {p0, v0, v1}, Li70;-><init>(Lg70;Lh80;)V

    iput-object p1, p0, Lx13;->h:Lq51;

    iput-object p2, p0, Lx13;->i:Lh80;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljf2;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p1}, Ljf2;-><init>(IB)V

    invoke-interface {p2, v1, v0}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lx13;->j:I

    return-void
.end method


# virtual methods
.method public final d()Ls80;
    .locals 1

    iget-object p0, p0, Lx13;->l:Lg70;

    instance-of v0, p0, Ls80;

    if-eqz v0, :cond_0

    check-cast p0, Ls80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lx13;->s(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lsi0;

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lsi0;-><init>(Lh80;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lx13;->k:Lh80;

    throw p1
.end method

.method public final p()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lsi0;

    invoke-virtual {p0}, Lx13;->t()Lh80;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lsi0;-><init>(Lh80;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lx13;->k:Lh80;

    :cond_0
    iget-object p0, p0, Lx13;->l:Lg70;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lg70;->f(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method

.method public final s(Lg70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object v0

    invoke-static {v0}, Lt22;->E(Lh80;)V

    iget-object v1, p0, Lx13;->k:Lh80;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lsi0;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lp9;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, Lp9;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lx13;->j:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lx13;->k:Lh80;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx13;->i:Lh80;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Lsi0;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lsi0;->f:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lij3;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lx13;->l:Lg70;

    sget-object p1, Lz13;->a:Lwa1;

    iget-object v0, p0, Lx13;->h:Lq51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, p2, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr80;->e:Lr80;

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lx13;->l:Lg70;

    :cond_3
    return-object p1
.end method

.method public final t()Lh80;
    .locals 0

    iget-object p0, p0, Lx13;->k:Lh80;

    if-nez p0, :cond_0

    sget-object p0, Lyw0;->e:Lyw0;

    :cond_0
    return-object p0
.end method
