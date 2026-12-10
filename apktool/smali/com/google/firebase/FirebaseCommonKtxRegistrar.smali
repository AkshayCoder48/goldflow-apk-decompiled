.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo10;",
            ">;"
        }
    .end annotation

    new-instance p0, Lht2;

    const-class v0, Lkn;

    const-class v1, Lj80;

    invoke-direct {p0, v0, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Lo10;->a(Lht2;)Ln10;

    move-result-object p0

    new-instance v2, Lht2;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Lsg0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {p0, v0}, Ln10;->a(Lsg0;)V

    sget-object v0, Ldf1;->h:Ldf1;

    iput-object v0, p0, Ln10;->f:Lb20;

    invoke-virtual {p0}, Ln10;->b()Lo10;

    move-result-object p0

    new-instance v0, Lht2;

    const-class v2, Lvw1;

    invoke-direct {v0, v2, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lo10;->a(Lht2;)Ln10;

    move-result-object v0

    new-instance v6, Lht2;

    invoke-direct {v6, v2, v3}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lsg0;

    invoke-direct {v2, v6, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    sget-object v2, Lzy2;->k:Lzy2;

    iput-object v2, v0, Ln10;->f:Lb20;

    invoke-virtual {v0}, Ln10;->b()Lo10;

    move-result-object v0

    new-instance v2, Lht2;

    const-class v6, Lkq;

    invoke-direct {v2, v6, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lo10;->a(Lht2;)Ln10;

    move-result-object v2

    new-instance v7, Lht2;

    invoke-direct {v7, v6, v3}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lsg0;

    invoke-direct {v6, v7, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v2, v6}, Ln10;->a(Lsg0;)V

    sget-object v6, Lpm0;->w:Lpm0;

    iput-object v6, v2, Ln10;->f:Lb20;

    invoke-virtual {v2}, Ln10;->b()Lo10;

    move-result-object v2

    new-instance v6, Lht2;

    const-class v7, Ljx3;

    invoke-direct {v6, v7, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lo10;->a(Lht2;)Ln10;

    move-result-object v1

    new-instance v6, Lht2;

    invoke-direct {v6, v7, v3}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lsg0;

    invoke-direct {v3, v6, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v1, v3}, Ln10;->a(Lsg0;)V

    sget-object v3, Lkd1;->k:Lkd1;

    iput-object v3, v1, Ln10;->f:Lb20;

    invoke-virtual {v1}, Ln10;->b()Lo10;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Lo10;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
