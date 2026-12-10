.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lz10;)Lp41;
    .locals 7

    new-instance v0, Lo41;

    const-class v1, Li41;

    invoke-interface {p0, v1}, Lz10;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li41;

    const-class v2, Lef1;

    invoke-interface {p0, v2}, Lz10;->c(Ljava/lang/Class;)Lat2;

    move-result-object v2

    new-instance v3, Lht2;

    const-class v4, Lkn;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lht2;

    const-class v5, Lkq;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lz10;->g(Lht2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Ly73;

    invoke-direct {v4, p0}, Ly73;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lo41;-><init>(Li41;Lat2;Ljava/util/concurrent/ExecutorService;Ly73;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo10;",
            ">;"
        }
    .end annotation

    const-class p0, Lp41;

    invoke-static {p0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Ln10;->a:Ljava/lang/String;

    const-class v1, Li41;

    invoke-static {v1}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ln10;->a(Lsg0;)V

    new-instance v1, Lsg0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lef1;

    invoke-direct {v1, v2, v3, v4}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Ln10;->a(Lsg0;)V

    new-instance v1, Lht2;

    const-class v4, Lkn;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lsg0;

    invoke-direct {v4, v1, v3, v2}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {p0, v4}, Ln10;->a(Lsg0;)V

    new-instance v1, Lht2;

    const-class v4, Lkq;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lsg0;

    invoke-direct {v4, v1, v3, v2}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {p0, v4}, Ln10;->a(Lsg0;)V

    new-instance v1, Lez0;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lez0;-><init>(I)V

    iput-object v1, p0, Ln10;->f:Lb20;

    invoke-virtual {p0}, Ln10;->b()Lo10;

    move-result-object p0

    new-instance v1, Ldf1;

    invoke-direct {v1, v2}, Ldf1;-><init>(I)V

    const-class v4, Ldf1;

    invoke-static {v4}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object v4

    iput v3, v4, Ln10;->e:I

    new-instance v3, Lm10;

    invoke-direct {v3, v2, v1}, Lm10;-><init>(ILjava/lang/Object;)V

    iput-object v3, v4, Ln10;->f:Lb20;

    invoke-virtual {v4}, Ln10;->b()Lo10;

    move-result-object v1

    const-string v2, "19.1.2"

    invoke-static {v0, v2}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lo10;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
