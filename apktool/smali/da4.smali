.class public abstract synthetic Lda4;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lea4;->d:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lt84;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;
    .locals 3

    :try_start_0
    invoke-static {}, Ltc4;->q()Lsc4;

    move-result-object v0

    iget v1, p2, Lqp;->a:I

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v2, v0, Lib4;->f:Ljb4;

    check-cast v2, Ltc4;

    invoke-static {v2, v1}, Ltc4;->p(Ltc4;I)V

    iget-object v1, p2, Lqp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v2, v0, Lib4;->f:Ljb4;

    check-cast v2, Ltc4;

    invoke-static {v2, v1}, Ltc4;->s(Ltc4;Ljava/lang/String;)V

    iget p2, p2, Lqp;->b:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Ltc4;

    invoke-static {v1, p2}, Ltc4;->u(Ltc4;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p2, v0, Lib4;->f:Ljb4;

    check-cast p2, Ltc4;

    invoke-static {p2, p0}, Ltc4;->v(Ltc4;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p0, v0, Lib4;->f:Ljb4;

    check-cast p0, Ltc4;

    invoke-static {p0, p3}, Ltc4;->r(Ltc4;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lpc4;->s()Loc4;

    move-result-object p0

    invoke-virtual {p0, v0}, Loc4;->c(Lsc4;)V

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p2, p0, Lib4;->f:Ljb4;

    check-cast p2, Lpc4;

    invoke-static {p2, p1}, Lpc4;->r(Lpc4;I)V

    sget-object p1, Lvc4;->f:Lvc4;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lpc4;

    invoke-static {p1, p4}, Lpc4;->v(Lpc4;Lvc4;)V

    :cond_3
    invoke-virtual {p0}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lpc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILvc4;)Lrc4;
    .locals 2

    :try_start_0
    invoke-static {}, Lrc4;->q()Lqc4;

    move-result-object v0

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Lrc4;

    invoke-static {v1, p0}, Lrc4;->p(Lrc4;I)V

    sget-object p0, Lvc4;->f:Lvc4;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p0, v0, Lib4;->f:Ljb4;

    check-cast p0, Lrc4;

    invoke-static {p0, p1}, Lrc4;->s(Lrc4;Lvc4;)V

    :cond_0
    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lrc4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
