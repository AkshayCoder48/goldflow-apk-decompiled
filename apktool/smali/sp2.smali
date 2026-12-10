.class public final Lsp2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhl3;

.field public final c:I

.field public final d:Lhl3;

.field public final e:Lhl3;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhz3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp2;->a:Landroid/content/Context;

    new-instance p1, Lrp2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrp2;-><init>(Lsp2;I)V

    new-instance v0, Lhl3;

    invoke-direct {v0, p1}, Lhl3;-><init>(Lga1;)V

    iput-object v0, p0, Lsp2;->b:Lhl3;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Lsp2;->c:I

    new-instance p1, Lna;

    const/16 v0, 0x18

    invoke-direct {p1, v0, p2}, Lna;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lsp2;->d:Lhl3;

    new-instance p1, Lrp2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrp2;-><init>(Lsp2;I)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lsp2;->e:Lhl3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsp2;->b:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lsp2;->d:Lhl3;

    if-eqz p1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lsp2;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lqp2;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v2, v0}, Lqp2;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lo12;->T(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lsp2;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lqp2;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Lqp2;-><init>(ILjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
