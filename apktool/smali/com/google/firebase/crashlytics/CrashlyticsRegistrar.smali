.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lht2;

.field public final b:Lht2;

.field public final c:Lht2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lz41;->b:Ljava/util/Map;

    sget-object v1, Lz83;->e:Lz83;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_0
    new-instance v2, Lx41;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v2, v3}, Lx41;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lht2;

    const-class v1, Lkn;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lht2;

    new-instance v0, Lht2;

    const-class v1, Lkq;

    invoke-direct {v0, v1, v2}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lht2;

    new-instance v0, Lht2;

    const-class v1, Lvw1;

    invoke-direct {v0, v1, v2}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lht2;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    const-class v0, Lj41;

    invoke-static {v0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Ln10;->a:Ljava/lang/String;

    const-class v2, Li41;

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    const-class v2, Lp41;

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lht2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lht2;

    invoke-direct {v2, v3, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lht2;

    invoke-direct {v2, v3, v4, v5}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    const/4 v3, 0x2

    const-class v6, Lo90;

    invoke-direct {v2, v5, v3, v6}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    const-class v6, Le5;

    invoke-direct {v2, v5, v3, v6}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    const-class v6, Ls41;

    invoke-direct {v2, v5, v3, v6}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Ly2;

    const/4 v6, 0x4

    invoke-direct {v2, v6, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Ln10;->f:Lb20;

    iget p0, v0, Ln10;->d:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-eqz v4, :cond_1

    iput v3, v0, Ln10;->d:I

    invoke-virtual {v0}, Ln10;->b()Lo10;

    move-result-object p0

    const-string v0, "20.1.0"

    invoke-static {v1, v0}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    filled-new-array {p0, v0}, [Lo10;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Instantiation type has already been set."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
