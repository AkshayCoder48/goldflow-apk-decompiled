.class public final Leh0;
.super Ljava/lang/RuntimeException;


# instance fields
.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object p1, p0, Leh0;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final fillInStackTrace()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Composition stack when thrown:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lux1;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lux1;-><init>(I)V

    iget-object p0, p0, Leh0;->e:Ljava/util/List;

    invoke-static {p0}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object p0

    invoke-virtual {p0}, Lq;->c()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    invoke-static {v1}, Lgz1;->A(Lux1;)Lux1;

    move-result-object p0

    invoke-static {p0}, Lbz;->l0(Ljava/util/List;)Lo22;

    move-result-object p0

    invoke-virtual {p0}, Lq;->c()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0, v4}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\tat "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v4}, Lo22;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
