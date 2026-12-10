.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lof0;

    invoke-static {v0}, Lo10;->b(Ljava/lang/Class;)Ln10;

    move-result-object v1

    new-instance v2, Lsg0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, Lql;

    invoke-direct {v2, v3, v4, v5}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lg5;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lg5;-><init>(I)V

    iput-object v2, v1, Ln10;->f:Lb20;

    invoke-virtual {v1}, Ln10;->b()Lo10;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lht2;

    const-class v2, Lkn;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, Lef1;

    const-class v5, Lff1;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Ln10;

    const-class v6, Loe0;

    invoke-direct {v5, v6, v2}, Ln10;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v2

    invoke-virtual {v5, v2}, Ln10;->a(Lsg0;)V

    const-class v2, Li41;

    invoke-static {v2}, Lsg0;->b(Ljava/lang/Class;)Lsg0;

    move-result-object v2

    invoke-virtual {v5, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    const-class v6, Ldf1;

    invoke-direct {v2, v3, v4, v6}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Ln10;->a(Lsg0;)V

    new-instance v2, Lsg0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Lsg0;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Ln10;->a(Lsg0;)V

    new-instance v0, Lsg0;

    invoke-direct {v0, v1, v3, v4}, Lsg0;-><init>(Lht2;II)V

    invoke-virtual {v5, v0}, Ln10;->a(Lsg0;)V

    new-instance v0, Ly2;

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1}, Ly2;-><init>(ILjava/lang/Object;)V

    iput-object v0, v5, Ln10;->f:Lb20;

    invoke-virtual {v5}, Ln10;->b()Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "22.2.0"

    invoke-static {v0, v1}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lez0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lez0;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, Lho1;->K(Ljava/lang/String;Lez0;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lez0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lez0;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, Lho1;->K(Ljava/lang/String;Lez0;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lez0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lez0;-><init>(I)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, Lho1;->K(Ljava/lang/String;Lez0;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lez0;

    invoke-direct {v0, v2}, Lez0;-><init>(I)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, Lho1;->K(Ljava/lang/String;Lez0;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, Ltp1;->f:Ltp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2.2.10"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, Lho1;->F(Ljava/lang/String;Ljava/lang/String;)Lo10;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
